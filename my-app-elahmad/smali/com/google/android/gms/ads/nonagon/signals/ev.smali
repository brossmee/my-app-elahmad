.class public final Lcom/google/android/gms/ads/nonagon/signals/ev;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hf;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/state/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/state/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ev;->a:Lcom/google/android/gms/ads/nonagon/state/a;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signals/he;->a(I)I

    move-result v0

    return v0
.end method

.method public final b()Lm/chw;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/ew;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/ev;->a:Lcom/google/android/gms/ads/nonagon/state/a;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/ew;-><init>(Lcom/google/android/gms/ads/nonagon/state/a;)V

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    return-object v0
.end method
