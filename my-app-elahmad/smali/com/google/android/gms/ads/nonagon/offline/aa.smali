.class public final synthetic Lcom/google/android/gms/ads/nonagon/offline/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/clearcut/a;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/clearcut/ad;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/clearcut/ad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/aa;->a:Lcom/google/android/gms/ads/internal/clearcut/ad;

    return-void
.end method


# virtual methods
.method public final a(Lm/cxg;)V
    .locals 3

    iget-object v0, p1, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/android/gms/ads/internal/clearcut/v;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/clearcut/v;->d:Lcom/google/android/gms/ads/internal/clearcut/s;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/s;->d:Lcom/google/android/gms/ads/internal/clearcut/s;

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cxg;

    invoke-virtual {v1, v0}, Lm/cxg;->n(Lm/cxk;)V

    iget-object v0, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/aa;->a:Lcom/google/android/gms/ads/internal/clearcut/ad;

    iget-object v2, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lcom/google/android/gms/ads/internal/clearcut/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/android/gms/ads/internal/clearcut/s;->c:Lcom/google/android/gms/ads/internal/clearcut/ad;

    iget v0, v2, Lcom/google/android/gms/ads/internal/clearcut/s;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, Lcom/google/android/gms/ads/internal/clearcut/s;->a:I

    iget-object v0, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_2
    iget-object p1, p1, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lcom/google/android/gms/ads/internal/clearcut/v;

    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/clearcut/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/gms/ads/internal/clearcut/v;->d:Lcom/google/android/gms/ads/internal/clearcut/s;

    iget v0, p1, Lcom/google/android/gms/ads/internal/clearcut/v;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Lcom/google/android/gms/ads/internal/clearcut/v;->a:I

    return-void
.end method
