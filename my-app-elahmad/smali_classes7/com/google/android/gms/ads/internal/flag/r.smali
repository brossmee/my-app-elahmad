.class public final Lcom/google/android/gms/ads/internal/flag/r;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/ads/internal/flag/a;

.field public static final b:Lcom/google/android/gms/ads/internal/flag/a;

.field public static final c:Lcom/google/android/gms/ads/internal/flag/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "gads:separate_url_generation:enabled"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/r;->a:Lcom/google/android/gms/ads/internal/flag/a;

    new-instance v0, Lcom/google/android/gms/ads/internal/flag/a;

    const-string v2, "googleads.g.doubleclick.nes;pubads.g.doubleclick.nes"

    const/4 v3, 0x4

    const-string v4, "gads:google_ad_request_domains"

    invoke-direct {v0, v4, v2, v3}, Lcom/google/android/gms/ads/internal/flag/a;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/r;->b:Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:url_cache:max_size"

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/ads/internal/flag/a;->b(Ljava/lang/String;J)Lcom/google/android/gms/ads/internal/flag/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/internal/flag/r;->c:Lcom/google/android/gms/ads/internal/flag/a;

    const-string v0, "gads:use_request_id_as_url_cache_key:enabled"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/flag/a;->c(Ljava/lang/String;Z)Lcom/google/android/gms/ads/internal/flag/a;

    return-void
.end method
