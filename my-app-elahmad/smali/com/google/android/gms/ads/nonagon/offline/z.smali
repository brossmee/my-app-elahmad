.class public final synthetic Lcom/google/android/gms/ads/nonagon/offline/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/clearcut/a;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/clearcut/ac;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/clearcut/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/z;->a:Lcom/google/android/gms/ads/internal/clearcut/ac;

    return-void
.end method


# virtual methods
.method public final a(Lm/cxg;)V
    .locals 2

    iget-object v0, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/z;->a:Lcom/google/android/gms/ads/internal/clearcut/ac;

    iget-object p1, p1, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lcom/google/android/gms/ads/internal/clearcut/v;

    sget-object v1, Lcom/google/android/gms/ads/internal/clearcut/v;->i:Lcom/google/android/gms/ads/internal/clearcut/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/gms/ads/internal/clearcut/v;->f:Lcom/google/android/gms/ads/internal/clearcut/ac;

    iget v0, p1, Lcom/google/android/gms/ads/internal/clearcut/v;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p1, Lcom/google/android/gms/ads/internal/clearcut/v;->a:I

    return-void
.end method
