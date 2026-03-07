.class public final Lcom/google/android/gms/ads/nonagon/signals/gx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/common/ae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gx;->a:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x25

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gx;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gw;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/signals/gw;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
