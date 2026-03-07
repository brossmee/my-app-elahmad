.class public final synthetic Lcom/google/android/gms/ads/internal/gmsg/l;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/k;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/gmsg/l;->a:Lcom/google/android/gms/ads/nonagon/ad/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/gmsg/l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/ads/internal/gmsg/ak;->a:Lcom/google/android/gms/ads/internal/gmsg/al;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/gmsg/l;->a:Lcom/google/android/gms/ads/nonagon/ad/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/gmsg/l;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/ad/k;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->e()Ljava/util/Random;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/nonagon/ad/k;->a(Ljava/lang/String;Ljava/util/Random;)Lm/chw;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    :goto_0
    return-object p1
.end method
