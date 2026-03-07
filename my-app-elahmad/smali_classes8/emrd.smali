.class public final Lemrd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lemul;)Lemrb;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemul;->b:Ljava/lang/String;

    new-instance v7, Lemrb;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lemul;->e:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Leoay;->a([BLjava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lemul;->f:[B

    invoke-static {v0, v1}, Leoay;->a([BLjava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v3, p0, Lemul;->c:Ljava/lang/String;

    iget v4, p0, Lemul;->d:I

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lemrb;-><init>(ILjava/lang/String;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    return-object v7
.end method
