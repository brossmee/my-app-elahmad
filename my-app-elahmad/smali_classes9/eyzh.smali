.class public final Leyzh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Leytx;
    .locals 1

    new-instance v0, Leyze;

    invoke-direct {v0, p0, p1}, Leyze;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Leyze;

    invoke-static {v0, p0}, Leytx;->d(Ljava/lang/Object;Ljava/lang/Class;)Leytx;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Leyzg;)Leytx;
    .locals 5

    const-class v0, Leyze;

    invoke-static {v0}, Leytx;->c(Ljava/lang/Class;)Leytw;

    move-result-object v0

    new-instance v1, Leyun;

    const-class v2, Landroid/content/Context;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Leyun;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v0, v1}, Leytw;->b(Leyun;)V

    new-instance v1, Leyzf;

    invoke-direct {v1, p0, p1}, Leyzf;-><init>(Ljava/lang/String;Leyzg;)V

    iput-object v1, v0, Leytw;->b:Leyuc;

    invoke-virtual {v0}, Leytw;->a()Leytx;

    move-result-object p0

    return-object p0
.end method
