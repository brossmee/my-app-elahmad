.class public final Lemhx;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lemib;->a:Lggfj;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lemhy;

    invoke-direct {p0, p1, p2, v0}, Lemhy;-><init>(Ljava/lang/String;Ljava/lang/String;Lggfj;)V

    throw p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lemib;->a:Lggfj;

    new-instance v1, Lemhy;

    invoke-direct {v1, p0, p1, v0}, Lemhy;-><init>(Ljava/lang/String;Ljava/lang/String;Lggfj;)V

    throw v1
.end method
