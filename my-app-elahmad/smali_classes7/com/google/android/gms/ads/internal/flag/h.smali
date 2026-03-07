.class public final Lcom/google/android/gms/ads/internal/flag/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/ads/internal/flag/a;

.field public static final b:Lcom/google/android/gms/ads/internal/flag/a;

.field public static final c:Lcom/google/android/gms/ads/internal/flag/a;

.field public static final d:Lcom/google/android/gms/ads/internal/flag/a;

.field public static final e:Lcom/google/android/gms/ads/internal/flag/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "gads:cui_monitoring_session_sample_rate"

    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/ads/internal/flag/a;->a(Ljava/lang/String;D)Lcom/google/android/gms/ads/internal/flag/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/h;->a:Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:cui_monitoring_enabled"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/h;->b:Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:cui_monitoring_v2_enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/h;->c:Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:cui_monitoring_v3_enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/h;->d:Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:cui_monitoring_v4_enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/h;->e:Lcom/google/android/gms/ads/internal/flag/a;

    return-void
.end method
