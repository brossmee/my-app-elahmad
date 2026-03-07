.class public final synthetic Lcom/google/android/gms/ads/internal/js/d;
.super Ljava/lang/Object;

# interfaces
.implements Lamwl;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/gmsg/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/gmsg/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/d;->a:Lcom/google/android/gms/ads/internal/gmsg/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/android/gms/ads/internal/gmsg/e;

    instance-of v0, p1, Lcom/google/android/gms/ads/internal/js/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/d;->a:Lcom/google/android/gms/ads/internal/gmsg/e;

    check-cast p1, Lcom/google/android/gms/ads/internal/js/j;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/js/j;->a:Lcom/google/android/gms/ads/internal/gmsg/e;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
