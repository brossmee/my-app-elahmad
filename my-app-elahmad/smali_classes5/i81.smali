.class public final Li81;
.super Lc81;


# virtual methods
.method public final m(Ljava/lang/String;)LfL;
    .locals 8

    invoke-static {}, Lfa1;->a()V

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v0

    sget-object v1, LPo0;->s0:LFO0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LO4;->h()LL81;

    invoke-static {p1}, LL81;->n0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v3, "sgtm feature flag enabled."

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v3}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lc81;->k()LFh0;

    move-result-object v0

    invoke-virtual {v0, p1}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LfL;

    invoke-virtual {p0, p1}, Li81;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, LfL;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, LqT0;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lc81;->l()LzY0;

    move-result-object v4

    invoke-virtual {v4, p1}, LzY0;->A(Ljava/lang/String;)LrO0;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lc81;->k()LFh0;

    move-result-object v5

    invoke-virtual {v5, p1}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v5

    if-nez v5, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v4}, LrO0;->K()Z

    move-result v6

    const/16 v7, 0x64

    if-eqz v6, :cond_3

    invoke-virtual {v4}, LrO0;->A()LvO0;

    move-result-object v6

    invoke-virtual {v6}, LvO0;->r()I

    move-result v6

    if-eq v6, v7, :cond_5

    :cond_3
    invoke-virtual {p0}, LO4;->h()LL81;

    move-result-object v6

    invoke-virtual {v5}, LqT0;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, p1, v5}, LL81;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    rem-int/2addr v3, v7

    invoke-virtual {v4}, LrO0;->A()LvO0;

    move-result-object v4

    invoke-virtual {v4}, LvO0;->r()I

    move-result v4

    if-lt v3, v4, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    invoke-virtual {v0}, LqT0;->p()Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v3

    const-string v4, "sgtm upload enabled in manifest."

    iget-object v3, v3, LeS0;->p:LGS0;

    invoke-virtual {v3, v4}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lc81;->l()LzY0;

    move-result-object v3

    invoke-virtual {v0}, LqT0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LzY0;->A(Ljava/lang/String;)LrO0;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LrO0;->K()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, LrO0;->A()LvO0;

    move-result-object v4

    invoke-virtual {v4}, LvO0;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, LrO0;->A()LvO0;

    move-result-object v2

    invoke-virtual {v2}, LvO0;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "Y"

    goto :goto_1

    :cond_9
    const-string v5, "N"

    :goto_1
    iget-object v3, v3, LeS0;->p:LGS0;

    const-string v6, "sgtm configured with upload_url, server_info"

    invoke-virtual {v3, v4, v5, v6}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x3

    if-eqz v3, :cond_a

    new-instance v2, LfL;

    invoke-direct {v2, v4, v5}, LfL;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :cond_a
    const-string v3, "x-sgtm-server-info"

    invoke-static {v3, v2}, LHU;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0}, LqT0;->l()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "x-gtm-server-preview"

    invoke-virtual {v0}, LqT0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v0, LfL;

    invoke-direct {v0, v4, v2, v5}, LfL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object v2, v0

    :cond_c
    :goto_2
    if-eqz v2, :cond_e

    return-object v2

    :cond_d
    :goto_3
    new-instance v0, LfL;

    invoke-virtual {p0, p1}, Li81;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, LfL;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_e
    new-instance v0, LfL;

    invoke-virtual {p0, p1}, Li81;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, LfL;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lc81;->l()LzY0;

    move-result-object v0

    invoke-virtual {v0, p1}, LzY0;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LPo0;->r:LFO0;

    invoke-virtual {v0, v1}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, LPo0;->r:LFO0;

    invoke-virtual {p1, v1}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
