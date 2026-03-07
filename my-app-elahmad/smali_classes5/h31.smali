.class public final synthetic Lh31;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ln51;


# direct methods
.method public synthetic constructor <init>(Ln51;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lh31;->c:I

    iput-object p1, p0, Lh31;->d:Ln51;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lh31;->d:Ln51;

    iget v1, p0, Lh31;->c:I

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Ln51;->L()V

    return-void

    :pswitch_0
    iget-object v0, v0, Ln51;->r:Lp51;

    iget-object v1, v0, Lp51;->a:LC31;

    iget-object v6, v1, LC31;->l:Ln11;

    invoke-static {v6}, LC31;->d(LV41;)V

    invoke-virtual {v6}, Ln11;->i()V

    invoke-virtual {v0}, Lp51;->c()Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Lp51;->d()Z

    move-result v0

    iget-object v6, v1, LC31;->r:Ln51;

    iget-object v7, v1, LC31;->j:LMV0;

    const-string v8, "_cc"

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-static {v7}, LC31;->c(LV41;)V

    iget-object v0, v7, LMV0;->z:LlR;

    invoke-virtual {v0, v9}, LlR;->n(Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "source"

    const-string v9, "(not set)"

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "medium"

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "_cis"

    const-string v9, "intent"

    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v6}, LC31;->b(LoH0;)V

    const-string v1, "auto"

    const-string v4, "_cmpx"

    invoke-virtual {v6, v1, v0, v4}, Ln51;->R(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v7}, LC31;->c(LV41;)V

    iget-object v0, v7, LMV0;->z:LlR;

    invoke-virtual {v0}, LlR;->m()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v1, v1, LC31;->k:LeS0;

    invoke-static {v1}, LC31;->d(LV41;)V

    const-string v4, "Cache still valid but referrer not found"

    iget-object v1, v1, LeS0;->i:LGS0;

    invoke-virtual {v1, v4}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v1, v7, LMV0;->A:LY71;

    invoke-virtual {v1}, LY71;->zza()J

    move-result-wide v11

    const-wide/32 v13, 0x36ee80

    div-long/2addr v11, v13

    sub-long/2addr v11, v4

    mul-long v11, v11, v13

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Landroid/util/Pair;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v10, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1, v8, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v1, :cond_4

    const-string v1, "app"

    goto :goto_1

    :cond_4
    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-static {v6}, LC31;->b(LoH0;)V

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "_cmp"

    invoke-virtual {v6, v1, v4, v5}, Ln51;->R(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0, v9}, LlR;->n(Ljava/lang/String;)V

    :goto_3
    invoke-static {v7}, LC31;->c(LV41;)V

    iget-object v0, v7, LMV0;->A:LY71;

    invoke-virtual {v0, v2, v3}, LY71;->b(J)V

    :goto_4
    return-void

    :pswitch_1
    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v1

    iget-object v1, v1, LMV0;->w:LxW0;

    invoke-virtual {v1}, LxW0;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    iget-object v0, v0, LeS0;->o:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v1

    iget-object v1, v1, LMV0;->x:LY71;

    invoke-virtual {v1}, LY71;->zza()J

    move-result-wide v6

    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v1

    add-long/2addr v4, v6

    iget-object v1, v1, LMV0;->x:LY71;

    invoke-virtual {v1, v4, v5}, LY71;->b(J)V

    const-wide/16 v4, 0x5

    cmp-long v1, v6, v4

    if-ltz v1, :cond_6

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    iget-object v1, v1, LeS0;->k:LGS0;

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v0

    iget-object v0, v0, LMV0;->w:LxW0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LxW0;->a(Z)V

    goto :goto_5

    :cond_6
    iget-object v1, v0, Ln51;->t:LM51;

    if-nez v1, :cond_7

    new-instance v1, LM51;

    iget-object v4, v0, LO4;->c:Ljava/lang/Object;

    check-cast v4, LC31;

    const/4 v5, 0x2

    invoke-direct {v1, v0, v4, v5}, LM51;-><init>(Ln51;LC31;I)V

    iput-object v1, v0, Ln51;->t:LM51;

    :cond_7
    iget-object v0, v0, Ln51;->t:LM51;

    invoke-virtual {v0, v2, v3}, Lak0;->b(J)V

    :goto_5
    return-void

    :pswitch_2
    invoke-virtual {v0}, Ln51;->L()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
