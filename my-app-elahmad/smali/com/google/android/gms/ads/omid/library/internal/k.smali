.class public final Lcom/google/android/gms/ads/omid/library/internal/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/omid/library/internal/d;


# static fields
.field private static f:Lcom/google/android/gms/ads/omid/library/internal/k;


# instance fields
.field public a:F

.field public final b:Lcom/google/android/gms/ads/omid/library/devicevolume/c;

.field public final c:Lcom/google/android/gms/ads/omid/library/devicevolume/a;

.field public d:Lcom/google/android/gms/ads/omid/library/devicevolume/b;

.field public e:Lcom/google/android/gms/ads/omid/library/internal/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/omid/library/devicevolume/c;Lcom/google/android/gms/ads/omid/library/devicevolume/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/omid/library/internal/k;->a:F

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/internal/k;->b:Lcom/google/android/gms/ads/omid/library/devicevolume/c;

    iput-object p2, p0, Lcom/google/android/gms/ads/omid/library/internal/k;->c:Lcom/google/android/gms/ads/omid/library/devicevolume/a;

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/omid/library/internal/k;
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/omid/library/internal/k;->f:Lcom/google/android/gms/ads/omid/library/internal/k;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/omid/library/devicevolume/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/omid/library/devicevolume/a;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/omid/library/devicevolume/c;

    invoke-direct {v1}, Lcom/google/android/gms/ads/omid/library/devicevolume/c;-><init>()V

    new-instance v2, Lcom/google/android/gms/ads/omid/library/internal/k;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/ads/omid/library/internal/k;-><init>(Lcom/google/android/gms/ads/omid/library/devicevolume/c;Lcom/google/android/gms/ads/omid/library/devicevolume/a;)V

    sput-object v2, Lcom/google/android/gms/ads/omid/library/internal/k;->f:Lcom/google/android/gms/ads/omid/library/internal/k;

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/omid/library/internal/k;->f:Lcom/google/android/gms/ads/omid/library/internal/k;

    return-object v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/ads/omid/library/walking/i;->a:Lcom/google/android/gms/ads/omid/library/walking/i;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/omid/library/walking/i;->b()V

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/omid/library/walking/i;->a:Lcom/google/android/gms/ads/omid/library/walking/i;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/omid/library/walking/i;->c()V

    return-void
.end method
