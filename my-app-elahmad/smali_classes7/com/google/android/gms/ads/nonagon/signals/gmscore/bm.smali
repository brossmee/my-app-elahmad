.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/bm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/g;


# instance fields
.field private final a:Lewja;


# direct methods
.method public constructor <init>(Lewja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bm;->a:Lewja;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x34

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signals/f;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()Lewix;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bl;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bl;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bm;->a:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
