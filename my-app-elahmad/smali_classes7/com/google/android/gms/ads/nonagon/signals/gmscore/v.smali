.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gmscore/v;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/v;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/v;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/w;->c:Lcom/google/android/gms/ads/internal/state/e;

    check-cast p1, Ljava/lang/Exception;

    const-string v0, "AttestationTokenSignal"

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/state/e;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
