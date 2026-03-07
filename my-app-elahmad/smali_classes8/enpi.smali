.class public final Lenpi;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/os/Bundle;)Lepvt;
    .locals 4

    sget-object v0, Lepvt;->a:Lepvt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "ErrorUtils.KEY_TYPE"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lepvs;->a(I)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepvt;

    if-eqz v1, :cond_4

    iput v1, v2, Lepvt;->f:I

    iget v1, v2, Lepvt;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lepvt;->b:I

    sget-object v1, Leqiv;->a:Leqiv;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    const-string v2, "ErrorUtils.KEY_ERROR_INFO_MESSAGE"

    invoke-static {p0, v2, v1}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v1

    check-cast v1, Leqiv;

    iget-object v1, v1, Leqiv;->f:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lepvt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lepvt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lepvt;->b:I

    iput-object v1, v2, Lepvt;->c:Ljava/lang/String;

    const-string v1, "ErrorUtils.KEY_ERROR_CODE"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lepvt;

    iget v2, v1, Lepvt;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lepvt;->b:I

    iput-object p0, v1, Lepvt;->h:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepvt;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    const-string v0, "ErrorUtils.KEY_TITLE"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ErrorUtils.KEY_ERROR_ERROR_MESSAGE"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ErrorUtils.KEY_ERROR_CODE"

    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "ErrorUtils.KEY_ERROR_BUTTON_TEXT"

    invoke-virtual {p0, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ErrorUtils.KEY_ERROR_BUTTON_TYPE"

    invoke-virtual {p0, p1, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static c(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Lfnao;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_7

    :cond_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, p4, Lfnao;->b:Lfnav;

    check-cast p1, Leqiv;

    iget-object p1, p1, Leqiv;->f:Ljava/lang/String;

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Error message and InfoMessage may not both be set. Received values: message: %s infoMessage: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    const-string v0, "ErrorUtils.KEY_TYPE"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "ErrorUtils.KEY_TITLE"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_5

    sget-object p1, Leqiv;->a:Leqiv;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p4

    iget-object p1, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_4
    iget-object p1, p4, Lfnao;->b:Lfnav;

    check-cast p1, Leqiv;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Leqiv;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Leqiv;->b:I

    iput-object p3, p1, Leqiv;->f:Ljava/lang/String;

    :cond_5
    const-string p1, "ErrorUtils.KEY_ERROR_INFO_MESSAGE"

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "ErrorUtils.KEY_ERROR_CODE"

    invoke-virtual {p0, p1, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string p1, "ErrorUtils.KEY_ERROR_BUTTON_TEXT"

    invoke-virtual {p0, p1, p6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    if-nez p4, :cond_8

    const/4 p1, 0x0

    goto :goto_2

    :cond_8
    iget-object p1, p4, Lfnao;->b:Lfnav;

    check-cast p1, Leqiv;

    iget-object p1, p1, Leqiv;->f:Ljava/lang/String;

    :goto_2
    filled-new-array {p2, p3, p1, p6}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Error title, message, and button text are required. Received values: title: %s  errorMessage: %s  infoMessage: %s  buttonText: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
