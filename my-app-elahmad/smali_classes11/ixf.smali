.class public final Lixf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lixt;Lixi;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p0}, Lixi;->a(Lixt;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lixg;

    invoke-direct {p1, p0}, Lixg;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
