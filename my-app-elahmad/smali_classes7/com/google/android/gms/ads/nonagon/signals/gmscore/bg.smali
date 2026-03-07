.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gmscore/bg;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bj;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/bj;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
