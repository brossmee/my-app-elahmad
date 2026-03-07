.class public final Lentq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lentw;)Lentp;
    .locals 2

    new-instance v0, Lentv;

    invoke-static {}, Lento;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lentv;-><init>(Ljava/util/concurrent/ExecutorService;Lentw;)V

    new-instance p0, Lentp;

    invoke-direct {p0, v0}, Lentp;-><init>(Lentv;)V

    return-object p0
.end method

.method public static b(Lentw;)Lentp;
    .locals 2

    new-instance v0, Lentv;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lentv;-><init>(Ljava/util/concurrent/ExecutorService;Lentw;)V

    new-instance p0, Lentp;

    invoke-direct {p0, v0}, Lentp;-><init>(Lentv;)V

    return-object p0
.end method
