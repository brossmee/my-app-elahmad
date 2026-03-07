.class public final synthetic Lcom/google/android/gms/ads/nonagon/clearcut/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/clearcut/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ac;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/clearcut/ac;->a:Ljava/lang/String;

    iget-object p1, p1, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lcom/google/android/gms/ads/internal/clearcut/v;

    sget-object v1, Lcom/google/android/gms/ads/internal/clearcut/v;->i:Lcom/google/android/gms/ads/internal/clearcut/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/google/android/gms/ads/internal/clearcut/v;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lcom/google/android/gms/ads/internal/clearcut/v;->a:I

    iput-object v0, p1, Lcom/google/android/gms/ads/internal/clearcut/v;->b:Ljava/lang/String;

    return-void
.end method
