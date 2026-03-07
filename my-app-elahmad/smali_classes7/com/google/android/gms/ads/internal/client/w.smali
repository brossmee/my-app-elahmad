.class public final Lcom/google/android/gms/ads/internal/client/w;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lcom/google/android/gms/ads/internal/client/w;


# instance fields
.field private final b:Lcom/google/android/gms/ads/internal/config/h;

.field private final c:Lcom/google/android/gms/ads/internal/config/i;

.field private final d:Lcom/google/android/gms/ads/internal/config/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/w;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/w;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/w;->a:Lcom/google/android/gms/ads/internal/client/w;

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/internal/config/h;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/config/h;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/internal/config/i;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/config/i;-><init>()V

    new-instance v2, Lcom/google/android/gms/ads/internal/config/n;

    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/config/n;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/w;->b:Lcom/google/android/gms/ads/internal/config/h;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/w;->c:Lcom/google/android/gms/ads/internal/config/i;

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/client/w;->d:Lcom/google/android/gms/ads/internal/config/n;

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/internal/config/h;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/w;->a:Lcom/google/android/gms/ads/internal/client/w;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/w;->b:Lcom/google/android/gms/ads/internal/config/h;

    return-object v0
.end method

.method public static b()Lcom/google/android/gms/ads/internal/config/n;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/w;->a:Lcom/google/android/gms/ads/internal/client/w;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/w;->d:Lcom/google/android/gms/ads/internal/config/n;

    return-object v0
.end method

.method public static c()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/w;->a:Lcom/google/android/gms/ads/internal/client/w;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/w;->c:Lcom/google/android/gms/ads/internal/config/i;

    return-void
.end method
