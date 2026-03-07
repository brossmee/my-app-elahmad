.class public final synthetic Lcom/google/android/gms/ads/identifier/service/j;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/util/concurrent/TimeoutException;

    new-instance p0, Lcom/google/android/gms/ads/identifier/service/c;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/identifier/service/c;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method
