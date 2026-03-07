.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/hy;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/hz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/hz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/hy;->a:Lcom/google/android/gms/ads/nonagon/signals/hz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/hw;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/signals/hw;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signals/hy;->a:Lcom/google/android/gms/ads/nonagon/signals/hz;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/signals/hz;->a:Lm/chx;

    invoke-interface {v1, v0}, Lm/chx;->a(Ljava/lang/Runnable;)Lm/chw;

    instance-of v0, p1, Ljava/lang/SecurityException;

    const-string v1, ""

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/nonagon/signals/ia;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/ia;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/google/android/gms/ads/nonagon/signals/ia;

    const/4 v0, 0x3

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/ia;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_2

    new-instance p1, Lcom/google/android/gms/ads/nonagon/signals/ia;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/ia;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/google/android/gms/ads/nonagon/signals/ia;

    const/4 v0, 0x5

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/ia;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/google/android/gms/ads/nonagon/signals/ia;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/ads/nonagon/signals/ia;-><init>(Ljava/lang/String;I)V

    :goto_0
    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
