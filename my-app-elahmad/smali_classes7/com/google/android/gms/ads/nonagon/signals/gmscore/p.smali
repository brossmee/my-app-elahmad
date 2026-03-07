.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gmscore/p;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/p;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/p;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/q;->a:Lcom/google/android/gms/ads/internal/state/e;

    check-cast p1, Ljava/lang/Exception;

    const-string v0, "AppSetIdInfoGmscoreSignal"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/state/e;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/r;

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/r;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method
