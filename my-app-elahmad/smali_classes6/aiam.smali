.class public final Laiam;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lahhx;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v1, p1, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    iget p1, p1, Lcom/google/android/gms/cast/CastDevice;->g:I

    invoke-direct {v0, v1, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {p0, v0}, Lahhx;->e(Ljava/net/InetSocketAddress;)Lahih;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lahih;->a(Ljava/lang/String;)Lahic;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lahic;->a()V

    :cond_1
    return-void
.end method
