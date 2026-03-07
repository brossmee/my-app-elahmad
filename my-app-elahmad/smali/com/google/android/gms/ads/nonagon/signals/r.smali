.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/r;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/nonagon/signals/s;

    invoke-direct {p1}, Lcom/google/android/gms/ads/nonagon/signals/s;-><init>()V

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/gms/ads/nonagon/signals/t;

    invoke-direct {p1}, Lcom/google/android/gms/ads/nonagon/signals/t;-><init>()V

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    :goto_0
    return-object p1
.end method
