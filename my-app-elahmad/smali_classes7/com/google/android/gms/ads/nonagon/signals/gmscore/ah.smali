.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gmscore/ah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Lewix;


# direct methods
.method public synthetic constructor <init>(Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ah;->a:Lewix;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ah;->b:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ah;->a:Lewix;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aj;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ah;->b:Lewix;

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
