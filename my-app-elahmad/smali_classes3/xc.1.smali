.class public final Lxc;
.super Ljava/lang/Object;

# interfaces
.implements LY0;


# instance fields
.field public final c:Lp8;

.field public final d:LN20;

.field public final e:LO20;

.field public final f:Lwc;

.field public final g:Landroid/util/SparseArray;

.field public h:LJH;

.field public i:LZO;

.field public j:Lo10;

.field public k:Z


# direct methods
.method public constructor <init>(Lp8;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxc;->c:Lp8;

    new-instance v0, LJH;

    sget v1, LY60;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, LT2;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LT2;-><init>(I)V

    invoke-direct {v0, v1, p1, v2}, LJH;-><init>(Landroid/os/Looper;Lp8;LHH;)V

    iput-object v0, p0, Lxc;->h:LJH;

    new-instance p1, LN20;

    invoke-direct {p1}, LN20;-><init>()V

    iput-object p1, p0, Lxc;->d:LN20;

    new-instance v0, LO20;

    invoke-direct {v0}, LO20;-><init>()V

    iput-object v0, p0, Lxc;->e:LO20;

    new-instance v0, Lwc;

    invoke-direct {v0, p1}, Lwc;-><init>(LN20;)V

    iput-object v0, p0, Lxc;->f:Lwc;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lxc;->g:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(ILpL;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lxc;->p(ILpL;)Lb1;

    move-result-object p1

    new-instance p2, Lsc;

    const/4 v0, 0x3

    invoke-direct {p2, p1, p3, v0}, Lsc;-><init>(Lb1;Ljava/lang/Exception;I)V

    const/16 p3, 0x400

    invoke-virtual {p0, p1, p3, p2}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final b(ILpL;LbL;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lxc;->p(ILpL;)Lb1;

    move-result-object p1

    new-instance p2, Lvc;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, v0}, Lvc;-><init>(Lb1;LbL;I)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final c(ILpL;LbL;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lxc;->p(ILpL;)Lb1;

    move-result-object p1

    new-instance p2, Lvc;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, Lvc;-><init>(Lb1;LbL;I)V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final d(ILpL;I)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lxc;->p(ILpL;)Lb1;

    move-result-object p1

    new-instance p2, Llc;

    const/4 v0, 0x4

    invoke-direct {p2, p1, p3, v0}, Llc;-><init>(Lb1;II)V

    const/16 p3, 0x3fe

    invoke-virtual {p0, p1, p3, p2}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final e(ILpL;LPH;LbL;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lxc;->p(ILpL;)Lb1;

    move-result-object p1

    new-instance p2, LT2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, p4, v0}, LT2;-><init>(Lb1;LPH;LbL;I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final f(ILpL;LPH;LbL;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lxc;->p(ILpL;)Lb1;

    move-result-object p1

    new-instance p2, LT2;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, p4, v0}, LT2;-><init>(Lb1;LPH;LbL;I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final g(ILpL;LPH;LbL;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lxc;->p(ILpL;)Lb1;

    move-result-object p1

    new-instance p2, LT2;

    const/4 v0, 0x2

    invoke-direct {p2, p1, p3, p4, v0}, LT2;-><init>(Lb1;LPH;LbL;I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final h(ILpL;LPH;LbL;Ljava/io/IOException;Z)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Lxc;->p(ILpL;)Lb1;

    move-result-object p1

    new-instance p2, LM90;

    const/4 v6, 0x1

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v6}, LM90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p1, p3, p2}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final i(ILpL;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lxc;->p(ILpL;)Lb1;

    move-result-object p1

    new-instance p2, Luc;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Luc;-><init>(Lb1;I)V

    const/16 v0, 0x401

    invoke-virtual {p0, p1, v0, p2}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final j(ILpL;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lxc;->p(ILpL;)Lb1;

    move-result-object p1

    new-instance p2, Luc;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Luc;-><init>(Lb1;I)V

    const/16 v0, 0x402

    invoke-virtual {p0, p1, v0, p2}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final k(ILpL;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lxc;->p(ILpL;)Lb1;

    move-result-object p1

    new-instance p2, Luc;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Luc;-><init>(Lb1;I)V

    const/16 v0, 0x3ff

    invoke-virtual {p0, p1, v0, p2}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final l(ILpL;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lxc;->p(ILpL;)Lb1;

    move-result-object p1

    new-instance p2, Luc;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Luc;-><init>(Lb1;I)V

    const/16 v0, 0x403

    invoke-virtual {p0, p1, v0, p2}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final m()Lb1;
    .locals 1

    iget-object v0, p0, Lxc;->f:Lwc;

    iget-object v0, v0, Lwc;->d:LpL;

    invoke-virtual {p0, v0}, Lxc;->n(LpL;)Lb1;

    move-result-object v0

    return-object v0
.end method

.method public final n(LpL;)Lb1;
    .locals 3

    iget-object v0, p0, Lxc;->i:LZO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxc;->f:Lwc;

    iget-object v1, v1, Lwc;->c:LrR;

    invoke-virtual {v1, p1}, LrR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP20;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, LkL;->a:Ljava/lang/Object;

    iget-object v2, p0, Lxc;->d:LN20;

    invoke-virtual {v1, v0, v2}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v0

    iget v0, v0, LN20;->e:I

    invoke-virtual {p0, v1, v0, p1}, Lxc;->o(LP20;ILpL;)Lb1;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lxc;->i:LZO;

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->r()I

    move-result p1

    iget-object v1, p0, Lxc;->i:LZO;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v1}, LP20;->q()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, LP20;->c:LM20;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lxc;->o(LP20;ILpL;)Lb1;

    move-result-object p1

    return-object p1
.end method

.method public final o(LP20;ILpL;)Lb1;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, LP20;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    iget-object v1, v0, Lxc;->c:Lp8;

    check-cast v1, Lm10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v0, Lxc;->i:LZO;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->v()LP20;

    move-result-object v1

    invoke-virtual {v4, v1}, LP20;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lxc;->i:LZO;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->r()I

    move-result v1

    if-ne v5, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LkL;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    if-eqz v1, :cond_5

    iget-object v1, v0, Lxc;->i:LZO;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->p()I

    move-result v1

    iget v9, v6, LkL;->b:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lxc;->i:LZO;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->q()I

    move-result v1

    iget v9, v6, LkL;->c:I

    if-ne v1, v9, :cond_5

    iget-object v1, v0, Lxc;->i:LZO;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->t()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v0, Lxc;->i:LZO;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->o()J

    move-result-wide v7

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, LP20;->r()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lxc;->e:LO20;

    invoke-virtual {v4, v5, v1, v7, v8}, LP20;->o(ILO20;J)LO20;

    move-result-object v1

    iget-wide v7, v1, LO20;->o:J

    invoke-static {v7, v8}, LY60;->X(J)J

    move-result-wide v7

    :cond_5
    :goto_2
    iget-object v1, v0, Lxc;->f:Lwc;

    iget-object v11, v1, Lwc;->d:LpL;

    new-instance v16, Lb1;

    iget-object v1, v0, Lxc;->i:LZO;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->v()LP20;

    move-result-object v9

    iget-object v1, v0, Lxc;->i:LZO;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->r()I

    move-result v10

    iget-object v1, v0, Lxc;->i:LZO;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->t()J

    move-result-wide v12

    iget-object v1, v0, Lxc;->i:LZO;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->d0()V

    iget-object v1, v1, Lvw;->j0:LRO;

    iget-wide v14, v1, LRO;->q:J

    invoke-static {v14, v15}, LY60;->X(J)J

    move-result-wide v14

    move-object/from16 v1, v16

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v1 .. v15}, Lb1;-><init>(JLP20;ILpL;JLP20;ILpL;JJ)V

    return-object v16
.end method

.method public final onAudioAttributesChanged(Lq2;)V
    .locals 3

    invoke-virtual {p0}, Lxc;->q()Lb1;

    move-result-object v0

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p1, 0x14

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onAvailableCommandsChanged(LVO;)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onCues(LLa;)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onDeviceInfoChanged(LIe;)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p1, 0x1d

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onDeviceVolumeChanged(IZ)V
    .locals 2

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Loc;

    invoke-direct {v1, p1, v0, p2}, Loc;-><init>(ILb1;Z)V

    const/16 p1, 0x1e

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onEvents(LZO;LWO;)V
    .locals 0

    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Lrc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p1}, Lrc;-><init>(ILb1;Z)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Lrc;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Lrc;-><init>(ILb1;Z)V

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onLoadingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onMediaItemTransition(LaL;I)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, LP90;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, p2, v2}, LP90;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onMediaMetadataChanged(LdL;)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p1, 0xe

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p1, 0x1c

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Loc;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Loc;-><init>(Lb1;ZII)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onPlaybackParametersChanged(LSO;)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Llc;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Llc;-><init>(Lb1;II)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Llc;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Llc;-><init>(Lb1;II)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onPlayerError(LQO;)V
    .locals 3

    check-cast p1, Lcw;

    instance-of v0, p1, Lcw;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcw;->j:LkL;

    if-eqz v0, :cond_0

    new-instance v1, LpL;

    invoke-direct {v1, v0}, LkL;-><init>(LkL;)V

    invoke-virtual {p0, v1}, Lxc;->n(LpL;)Lb1;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    :goto_0
    new-instance v1, Lkc;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lkc;-><init>(Lb1;Lcw;I)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onPlayerErrorChanged(LQO;)V
    .locals 3

    check-cast p1, Lcw;

    instance-of v0, p1, Lcw;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcw;->j:LkL;

    if-eqz v0, :cond_0

    new-instance v1, LpL;

    invoke-direct {v1, v0}, LkL;-><init>(LkL;)V

    invoke-virtual {p0, v1}, Lxc;->n(LpL;)Lb1;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    :goto_0
    new-instance v1, Lkc;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lkc;-><init>(Lb1;Lcw;I)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Loc;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, p2, v2}, Loc;-><init>(Lb1;ZII)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 0

    return-void
.end method

.method public final onPositionDiscontinuity(LYO;LYO;I)V
    .locals 8

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxc;->k:Z

    :cond_0
    iget-object v0, p0, Lxc;->i:LZO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lxc;->f:Lwc;

    iget-object v2, v1, Lwc;->b:LbE;

    iget-object v3, v1, Lwc;->e:LpL;

    iget-object v4, v1, Lwc;->a:LN20;

    invoke-static {v0, v2, v3, v4}, Lwc;->b(LZO;LbE;LpL;LN20;)LpL;

    move-result-object v0

    iput-object v0, v1, Lwc;->d:LpL;

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, LW90;

    const/4 v7, 0x1

    move-object v2, v1

    move-object v3, v0

    move v4, p3

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LW90;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Llc;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Llc;-><init>(Lb1;II)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onSeekProcessed()V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Luc;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Luc;-><init>(Lb1;I)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Lrc;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p1}, Lrc;-><init>(ILb1;Z)V

    const/16 p1, 0x9

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 3

    invoke-virtual {p0}, Lxc;->q()Lb1;

    move-result-object v0

    new-instance v1, Lrc;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0, p1}, Lrc;-><init>(ILb1;Z)V

    const/16 p1, 0x17

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 3

    invoke-virtual {p0}, Lxc;->q()Lb1;

    move-result-object v0

    new-instance v1, LZ90;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2, v0}, LZ90;-><init>(IIILjava/lang/Object;)V

    const/16 p1, 0x18

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onTimelineChanged(LP20;I)V
    .locals 4

    iget-object p1, p0, Lxc;->i:LZO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxc;->f:Lwc;

    iget-object v1, v0, Lwc;->b:LbE;

    iget-object v2, v0, Lwc;->e:LpL;

    iget-object v3, v0, Lwc;->a:LN20;

    invoke-static {p1, v1, v2, v3}, Lwc;->b(LZO;LbE;LpL;LN20;)LpL;

    move-result-object v1

    iput-object v1, v0, Lwc;->d:LpL;

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->v()LP20;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwc;->d(LP20;)V

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object p1

    new-instance v0, Llc;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Llc;-><init>(Lb1;II)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onTrackSelectionParametersChanged(LF40;)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p1, 0x13

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onTracksChanged(LL40;)V
    .locals 3

    invoke-virtual {p0}, Lxc;->m()Lb1;

    move-result-object v0

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onVideoSizeChanged(Lb80;)V
    .locals 3

    invoke-virtual {p0}, Lxc;->q()Lb1;

    move-result-object v0

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 3

    invoke-virtual {p0}, Lxc;->q()Lb1;

    move-result-object v0

    new-instance v1, LK90;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, LK90;-><init>(Ljava/lang/Object;FI)V

    const/16 p1, 0x16

    invoke-virtual {p0, v0, p1, v1}, Lxc;->r(Lb1;ILGH;)V

    return-void
.end method

.method public final p(ILpL;)Lb1;
    .locals 2

    iget-object v0, p0, Lxc;->i:LZO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LP20;->c:LM20;

    if-eqz p2, :cond_1

    iget-object v1, p0, Lxc;->f:Lwc;

    iget-object v1, v1, Lwc;->c:LrR;

    invoke-virtual {v1, p2}, LrR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP20;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lxc;->n(LpL;)Lb1;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lxc;->o(LP20;ILpL;)Lb1;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    iget-object p2, p0, Lxc;->i:LZO;

    check-cast p2, Lvw;

    invoke-virtual {p2}, Lvw;->v()LP20;

    move-result-object p2

    invoke-virtual {p2}, LP20;->q()I

    move-result v1

    if-ge p1, v1, :cond_2

    move-object v0, p2

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lxc;->o(LP20;ILpL;)Lb1;

    move-result-object p1

    return-object p1
.end method

.method public final q()Lb1;
    .locals 1

    iget-object v0, p0, Lxc;->f:Lwc;

    iget-object v0, v0, Lwc;->f:LpL;

    invoke-virtual {p0, v0}, Lxc;->n(LpL;)Lb1;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lb1;ILGH;)V
    .locals 1

    iget-object v0, p0, Lxc;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lxc;->h:LJH;

    invoke-virtual {p1, p2, p3}, LJH;->d(ILGH;)V

    return-void
.end method

.method public final s(LZO;Landroid/os/Looper;)V
    .locals 3

    iget-object v0, p0, Lxc;->i:LZO;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxc;->f:Lwc;

    iget-object v0, v0, Lwc;->b:LbE;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LeZ0;->k(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxc;->i:LZO;

    iget-object v0, p0, Lxc;->c:Lp8;

    check-cast v0, Lm10;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lm10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lo10;

    move-result-object v0

    iput-object v0, p0, Lxc;->j:Lo10;

    iget-object v0, p0, Lxc;->h:LJH;

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LJH;

    iget-object v2, v0, LJH;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, v0, LJH;->a:Lp8;

    invoke-direct {p1, v2, p2, v0, v1}, LJH;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lp8;LHH;)V

    iput-object p1, p0, Lxc;->h:LJH;

    return-void
.end method
