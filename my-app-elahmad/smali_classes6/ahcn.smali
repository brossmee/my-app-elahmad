.class final Lahcn;
.super Ljava/lang/Object;

# interfaces
.implements Lahay;


# instance fields
.field final synthetic a:Lahcs;


# direct methods
.method public constructor <init>(Lahcs;)V
    .locals 0

    iput-object p1, p0, Lahcn;->a:Lahcs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lahcn;->a:Lahcs;

    invoke-virtual {p0}, Lahcs;->N()V

    return-void
.end method

.method public final b()V
    .locals 12

    iget-object v0, p0, Lahcn;->a:Lahcs;

    iget-object v0, v0, Lahcs;->g:Laicf;

    const-string v1, "onSocketConnected"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahcn;->a:Lahcs;

    iget-boolean v1, v0, Lahcs;->L:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lahcs;->E(Z)V

    return-void

    :cond_0
    invoke-static {}, Laicl;->d()Laicl;

    move-result-object v1

    iget-object v3, v1, Laicl;->c:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    iget-object v0, v0, Lahcs;->i:Landroid/content/Context;

    invoke-static {v0}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v0

    const-string v3, "com.google.android.gms.cast.SETTINGS_KEY_CAST_BYPASS_DEVICE_AUTH"

    invoke-static {v0, v3, v2}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v1, v3}, Laicl;->j(Z)V

    invoke-interface {v0, v1}, Lbols;->g(Lbolr;)V

    :cond_1
    iget-object v0, v1, Laicl;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lahcn;->a:Lahcs;

    iget-object v0, v0, Lahcs;->g:Laicf;

    const-string v1, "authentication bypassed"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lahcn;->a:Lahcs;

    invoke-virtual {p0, v2}, Lahcs;->E(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lahcn;->a:Lahcs;

    iget-object v1, v0, Lahcs;->j:Lahbg;

    new-instance v9, Lahdt;

    iget-object v5, v0, Lahcs;->i:Landroid/content/Context;

    iget-object v6, v0, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object v7, v1, Lahbg;->c:Lahba;

    iget-object v8, v0, Lahcs;->I:Ljava/lang/String;

    move-object v3, v9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lahdt;-><init>(Lahcn;Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;Lahba;Ljava/lang/String;)V

    iput-object v9, v0, Lahcs;->n:Lahdt;

    iget-object v0, p0, Lahcn;->a:Lahcs;

    iget-object v1, v0, Lahcs;->n:Lahdt;

    invoke-virtual {v0, v1}, Lahcs;->K(Lahoo;)V

    iget-object p0, p0, Lahcn;->a:Lahcs;

    iget-object p0, p0, Lahcs;->n:Lahdt;

    iget-object v0, p0, Lahdt;->e:Lahba;

    invoke-virtual {v0}, Lahba;->r()[B

    move-result-object v0

    iput-object v0, p0, Lahdt;->g:[B

    iget-object v0, p0, Lahdt;->g:[B

    if-nez v0, :cond_3

    iget-object v0, p0, Lahdt;->o:Lahpl;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "The authentication failed due to null peerCertificateDer"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lahdt;->h(I)V

    return-void

    :cond_3
    sget-object v0, Leplz;->a:Leplz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Leplu;->a:Leplu;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, p0, Lahdt;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lahdt;->d:Landroid/content/Context;

    invoke-static {v4}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v4

    const-string v5, "PREF_CAST_SENDER_NONCE_GENERATED_TIME"

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide v5

    sget-object v7, Laguw;->a:Laguw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x1

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    add-long/2addr v5, v9

    cmp-long v5, v7, v5

    if-ltz v5, :cond_4

    invoke-virtual {p0, v4}, Lahdt;->j(Lbols;)[B

    move-result-object v4

    iput-object v4, p0, Lahdt;->b:[B

    goto :goto_0

    :cond_4
    iget-object v5, p0, Lahdt;->b:[B

    if-nez v5, :cond_6

    const-string v5, "PREF_CAST_SENDER_NONCE"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lbolt;->c(Lbols;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p0, v4}, Lahdt;->j(Lbols;)[B

    move-result-object v4

    iput-object v4, p0, Lahdt;->b:[B

    goto :goto_0

    :cond_5
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    iput-object v4, p0, Lahdt;->b:[B

    iget-object v4, p0, Lahdt;->o:Lahpl;

    const-string v5, "Reuse old nonce: %s"

    iget-object v6, p0, Lahdt;->b:[B

    invoke-static {v6}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_0
    iget-object v4, p0, Lahdt;->b:[B

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Leplu;

    iget v6, v5, Leplu;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Leplu;->b:I

    iput-object v3, v5, Leplu;->c:Lfmzd;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leplu;

    const/4 v4, 0x1

    iput v4, v3, Leplu;->d:I

    iget v5, v3, Leplu;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v3, Leplu;->b:I

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leplz;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leplu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Leplz;->c:Leplu;

    iget v1, v3, Leplz;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Leplz;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leplz;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    iget-object v1, p0, Lahdt;->f:Ljava/lang/String;

    iget-object v1, p0, Lahoo;->o:Lahpl;

    invoke-static {}, Lahpl;->l()Z

    iget-object v1, p0, Lahoo;->q:Lahps;

    if-nez v1, :cond_a

    iget-object p0, p0, Lahoo;->o:Lahpl;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Attempt to send a binary message without a sink"

    invoke-virtual {p0, v1, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object p0, p0, Lahoo;->p:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, Lahps;->e(Ljava/lang/String;[B)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(I)V
    .locals 3

    invoke-static {p1}, Lahba;->h(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lahcn;->a:Lahcs;

    iget v2, v1, Lahcs;->z:I

    invoke-static {v2}, Lahbq;->a(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lahcs;->g:Laicf;

    const-string v2, "onSocketConnectionFailed; socketError=%s, controller state:%s"

    invoke-virtual {v1, v2, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahcn;->a:Lahcs;

    invoke-static {p1}, Lahcs;->Y(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1}, Lagzq;->a(I)Leutc;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lahcs;->G(IZLeutc;)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lahcn;->a:Lahcs;

    iget-object v0, v0, Lahcs;->g:Laicf;

    const-string v1, "onSocketDisconnected; socketError=%s"

    invoke-static {p1}, Lahba;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lahcn;->a:Lahcs;

    invoke-virtual {p0, p1}, Lahcs;->F(I)V

    return-void
.end method

.method public final e(Lepmm;)V
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lahcn;->a:Lahcs;

    invoke-virtual {v1, v0}, Lahcs;->y(Z)V

    iget-object v1, p0, Lahcn;->a:Lahcs;

    iget-object v1, v1, Lahcs;->o:Lahdw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lahdw;->b()V

    :cond_0
    iget-object v1, p0, Lahcn;->a:Lahcs;

    iget-object v1, v1, Lahcs;->K:Lahcv;

    invoke-virtual {v1, p1}, Lahcv;->b(Lepmm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lahcn;->a:Lahcs;

    invoke-virtual {p0, v0}, Lahcs;->M(Z)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lahcn;->a:Lahcs;

    invoke-virtual {p0, v0}, Lahcs;->M(Z)V

    throw p1
.end method
