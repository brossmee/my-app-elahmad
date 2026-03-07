.class final Lxfi;
.super Ljava/lang/Object;


# direct methods
.method static final a(Landroid/content/Context;Landroid/content/Intent;Lfopw;)V
    .locals 6

    const-string v0, "account"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "encryption_key_handle"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {p1}, Lxit;->o(Landroid/content/Intent;)Lfoqk;

    move-result-object p1

    sget-object v2, Lfoql;->a:Lfoql;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfoql;

    iget p2, p2, Lfopw;->j:I

    iput p2, v3, Lfoql;->c:I

    iget p2, v3, Lfoql;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v3, Lfoql;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p2, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object p2, v2, Lfnao;->b:Lfnav;

    check-cast p2, Lfoql;

    iget v5, p2, Lfoql;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, p2, Lfoql;->b:I

    iput-wide v3, p2, Lfoql;->e:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfoql;

    sget-object v2, Lfoqh;->a:Lfoqh;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfoqh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, Lfoqh;->c:Lfoqk;

    iget v5, v4, Lfoqh;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfoqh;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfoqh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lfoqh;->d:Lfoql;

    iget p2, v3, Lfoqh;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v3, Lfoqh;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfoqh;

    new-instance v2, Lfotf;

    sget-object v3, Lfotg;->d:Lfotg;

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object p2

    invoke-direct {v2, v3, p2}, Lfotf;-><init>(Lfotg;[B)V

    invoke-static {v0, v1, p1, v2}, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->b(Ljava/lang/String;[BLfoqk;Lfotf;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
