.class public final Lcom/google/android/gms/ads/nonagon/signals/gmscore/am;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/g;


# instance fields
.field final a:Lewja;

.field final b:Ljava/util/List;

.field final c:Lcom/google/android/gms/ads/config/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/config/e;Lewja;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/am;->c:Lcom/google/android/gms/ads/config/e;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/am;->a:Lewja;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/am;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x31

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/signals/f;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()Lewix;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/al;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/al;-><init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/am;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/am;->a:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
