// SPDX-License-Identifier: Apache-2.0 WITH LLVM-exception
// Copyright (c) 2026 The bare-swift Project Authors.

/// Errors thrown by ``OTLP/encode(_:)`` and related encoders.
///
/// **This enum has no cases.** OTLP/metrics encoding has no runtime
/// failure modes: encoding pure value-type data has no I/O, and Swift's
/// UTF-8 invariant guarantees valid string bytes. The type exists as an
/// extension point for validation a later minor release may add.
///
/// This enum is not frozen: a later minor release may add cases. Include a
/// `default:` case when you `switch` over it.
public enum OTLPError: Error, Equatable, Sendable {}
