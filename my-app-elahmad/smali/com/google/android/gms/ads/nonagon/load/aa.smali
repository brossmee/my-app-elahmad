.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/aa;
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
    .locals 1

    check-cast p1, Ljava/util/concurrent/TimeoutException;

    new-instance p1, Lcom/google/android/gms/ads/nonagon/load/a;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/load/a;-><init>(I)V

    invoke-static {p1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
