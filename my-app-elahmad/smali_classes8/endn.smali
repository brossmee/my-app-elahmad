.class public final Lendn;
.super Lemjb;


# instance fields
.field B:Lfkta;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    sget-object v0, Lfkta;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkta;

    iput-object v0, p0, Lendn;->B:Lfkta;

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method protected final aE()V
    .locals 7

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_c

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v1, p0, Lendn;->B:Lfkta;

    iget v2, v1, Lfkta;->c:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    move v5, v0

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    const/4 v6, 0x0

    if-eqz v5, :cond_b

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_6

    if-eq v5, v0, :cond_3

    :goto_1
    move-object v0, v6

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lendn;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    if-ne v2, v3, :cond_4

    iget-object v1, v1, Lfkta;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    :goto_2
    invoke-virtual {v0, v1, v2}, Lemei;->f(J)Lemec;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lemec;->t()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-ne v2, v4, :cond_7

    iget-object v0, v1, Lfkta;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_7
    const-string v0, ""

    :goto_3
    iget-object v1, p0, Lendn;->a:Lemff;

    iget-object v1, v1, Lemff;->b:Lemei;

    iget-object v2, p0, Lendn;->B:Lfkta;

    iget-wide v2, v2, Lfkta;->g:J

    const-class v4, Lendl;

    invoke-virtual {v1, v2, v3, v4}, Lemei;->g(JLjava/lang/Class;)Lemec;

    move-result-object v1

    check-cast v1, Lendl;

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v6, v1, Lendl;->B:[B

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    sget-object v1, Lemir;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iget-object v1, p0, Lendn;->B:Lfkta;

    iget-object v2, v1, Lfkta;->e:Ljava/lang/String;

    iget-object v1, v1, Lfkta;->f:Ljava/lang/String;

    iget-object v3, p0, Lendn;->a:Lemff;

    iget-object v3, v3, Lemff;->a:Lemfv;

    iget-object v3, v3, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v4, "EncryptionAction"

    invoke-static {v4, v3}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "plainText"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v0, "keyId"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "initializationVector"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "cReqSessionKey"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    new-instance v0, Lembo;

    invoke-direct {v0, v3}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const/16 v1, 0x7d0

    invoke-virtual {p0, v1, v0}, Lembv;->f(ILembo;)V

    return-void

    :cond_a
    :goto_5
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_b
    throw v6

    :cond_c
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lendo;

    if-nez p0, :cond_0

    new-instance p0, Lendo;

    invoke-direct {p0}, Lendo;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lemiw;->t:Z

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lembp;->a:Landroid/content/Intent;

    iget-object p2, p0, Lemjb;->u:Lemiu;

    check-cast p2, Lendo;

    const-string v0, "encryptionValue"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lemiz;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lemiw;->ay()V

    :cond_1
    return-void
.end method
