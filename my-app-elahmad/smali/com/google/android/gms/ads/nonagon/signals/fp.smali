.class public final Lcom/google/android/gms/ads/nonagon/signals/fp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field private final a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/fp;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/fq;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/fp;->a:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/fq;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
