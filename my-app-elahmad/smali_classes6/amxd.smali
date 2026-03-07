.class public final Lamxd;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Ljava/net/URL;I)Ljava/net/URLConnection;
    .locals 1

    const-string v0, "common-base"

    invoke-static {p0, p1, v0}, Lamxd;->b(Ljava/net/URL;ILjava/lang/String;)Ljava/net/URLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/net/URL;ILjava/lang/String;)Ljava/net/URLConnection;
    .locals 0

    invoke-static {p1}, Lamnb;->b(I)V

    invoke-static {}, Lbory;->b()Lbory;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lbory;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/net/HttpURLConnection;)V
    .locals 0

    invoke-static {}, Lamnb;->a()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-void
.end method
