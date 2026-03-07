.class public final Lcom/google/android/gms/ads/internal/flag/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/ads/internal/flag/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "gads:enable_gmscore_logger"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:gmscore_logger_sampling_rate"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/ads/internal/flag/a;->a(Ljava/lang/String;D)Lcom/google/android/gms/ads/internal/flag/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/e;->a:Lcom/google/android/gms/ads/internal/flag/a;

    return-void
.end method
