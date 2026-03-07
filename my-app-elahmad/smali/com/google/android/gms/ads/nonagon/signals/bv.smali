.class public final Lcom/google/android/gms/ads/nonagon/signals/bv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/slot/common/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/common/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/bv;->a:Lcom/google/android/gms/ads/nonagon/slot/common/i;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/bv;->a:Lcom/google/android/gms/ads/nonagon/slot/common/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/common/i;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/bu;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signals/bu;-><init>(Lcom/google/android/gms/ads/nonagon/signals/bv;)V

    :cond_0
    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
