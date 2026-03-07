.class public final Lcom/google/android/gms/ads/internal/flag/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/ads/internal/flag/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gads:debug_logging_feature:enable"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/k;->a:Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:debug_logging_feature:intercept_web_view"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    return-void
.end method
