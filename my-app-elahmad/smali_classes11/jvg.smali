.class public final Ljvg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljsn;JLjava/lang/String;)Ljvh;
    .locals 8

    const-string v0, "nodeRef"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljvf;->a:Ljvf;

    new-instance v0, Ljvh;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p0

    move-wide v4, p1

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Ljvh;-><init>(Ljvo;Ljsn;JLandroid/os/PersistableBundle;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final b(Ljud;Ljava/lang/String;)Ljvh;
    .locals 2

    const-string v0, "nodeRef"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Ljvn;

    iget-wide v0, v0, Ljvn;->c:J

    invoke-static {p0, v0, v1, p1}, Ljvg;->a(Ljsn;JLjava/lang/String;)Ljvh;

    move-result-object p0

    return-object p0
.end method
