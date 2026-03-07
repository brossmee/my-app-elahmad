.class public Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$NetworkActivityLogger;,
        Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$NetworkLatencyLogger;,
        Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$Logger;
    }
.end annotation


# static fields
.field public static final NOOP_ACTIVITY_LOGGER:Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$NetworkActivityLogger;

.field public static final NOOP_LATENCY_LOGGER:Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$NetworkLatencyLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamqx;

    invoke-direct {v0}, Lamqx;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider;->NOOP_ACTIVITY_LOGGER:Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$NetworkActivityLogger;

    new-instance v0, Lamqy;

    invoke-direct {v0}, Lamqy;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider;->NOOP_LATENCY_LOGGER:Lcom/google/android/gms/common/stats/radio/RadiosTracingLoggerProvider$NetworkLatencyLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
