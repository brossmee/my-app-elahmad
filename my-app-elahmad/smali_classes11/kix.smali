.class public final Lkix;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lkdc;I)V
    .locals 3

    iget-object v0, p0, Lkdc;->c:Lkcy;

    invoke-virtual {v0}, Lkcy;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lkdc;->b()Lkhu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkdc;->f(Lkhu;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lkdc;->a()Lkhu;

    move-result-object v0

    new-instance v1, Lkez;

    invoke-direct {v1, p1}, Lkez;-><init>(I)V

    sget-object v2, Lkdt;->b:Lkdt;

    invoke-static {p0, v0, v1, v2}, Lkfv;->a(Lkdc;Lkhu;Lkez;Lkdt;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Core administration command requires authentication with global key matching tag "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " permission"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkjg;->f(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0
.end method
