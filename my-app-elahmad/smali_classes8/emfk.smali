.class public final Lemfk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbrm;

.field public final b:Lbsi;

.field public final c:Lemfo;

.field public final d:Lemfv;

.field private final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lemfv;Lemfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Lemfk;->a:Lbrm;

    new-instance v0, Lbsi;

    invoke-direct {v0}, Lbsi;-><init>()V

    iput-object v0, p0, Lemfk;->b:Lbsi;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lemfk;->e:Ljava/util/List;

    iput-object p1, p0, Lemfk;->d:Lemfv;

    iput-object p2, p0, Lemfk;->c:Lemfo;

    return-void
.end method

.method private final h()V
    .locals 5

    sget-object v0, Lfkhg;->b:Lfkhg;

    iget-object v1, p0, Lemfk;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    iget-object v3, p0, Lemfk;->e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lfkhg;

    sget-object v4, Lfkhg;->e:Lfkhg;

    if-eq v3, v4, :cond_0

    sget-object v4, Lfkhg;->a:Lfkhg;

    if-eq v3, v4, :cond_0

    move-object v0, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lfkhg;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    :goto_2
    iget-object p0, p0, Lemfk;->d:Lemfv;

    iget-object p0, p0, Lemfv;->b:Looo;

    invoke-virtual {p0}, Lojo;->getRequestedOrientation()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p0, v2}, Lojo;->setRequestedOrientation(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    iget-object p0, p0, Lemfk;->c:Lemfo;

    iget-object v0, p0, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Lemfo;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemfn;

    iget-object v1, v1, Lemfn;->d:Lemfe;

    invoke-virtual {v1, v1}, Lemfe;->w(Lemfe;)Lemfe;

    move-result-object v1

    invoke-virtual {v1}, Lemfe;->r()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lemfo;->b:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    :goto_0
    return-object v1
.end method

.method public final b(Lemff;Lflgg;)Lemfe;
    .locals 3

    iget v0, p2, Lflgg;->g:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    goto/16 :goto_0

    :sswitch_0
    new-instance v0, Lemzg;

    invoke-direct {v0, p1}, Lemzg;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_1
    new-instance v0, Lemzc;

    invoke-direct {v0, p1}, Lemzc;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_2
    new-instance v0, Lenar;

    invoke-direct {v0, p1}, Lenar;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_3
    new-instance v0, Lemzu;

    invoke-direct {v0, p1}, Lemzu;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_4
    new-instance v0, Lemzq;

    invoke-direct {v0, p1}, Lemzq;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_5
    new-instance v0, Lemzr;

    invoke-direct {v0, p1}, Lemzr;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_6
    new-instance v0, Lemzt;

    invoke-direct {v0, p1}, Lemzt;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_7
    new-instance v0, Leneu;

    invoke-direct {v0, p1}, Leneu;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_8
    new-instance v0, Lenlw;

    invoke-direct {v0, p1}, Lenlw;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_9
    new-instance v0, Lenhe;

    invoke-direct {v0, p1}, Lenhe;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_a
    new-instance v0, Lenjh;

    invoke-direct {v0, p1}, Lenjh;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_b
    new-instance v0, Lenlv;

    invoke-direct {v0, p1}, Lenlv;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_c
    new-instance v0, Lemyj;

    invoke-direct {v0, p1}, Lemyj;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_d
    new-instance v0, Lemxx;

    invoke-direct {v0, p1}, Lemxx;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_e
    new-instance v0, Lenke;

    invoke-direct {v0, p1}, Lenke;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_f
    new-instance v0, Lenae;

    invoke-direct {v0, p1}, Lenae;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_10
    new-instance v0, Lenbl;

    invoke-direct {v0, p1}, Lenbl;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_11
    new-instance v0, Lenln;

    invoke-direct {v0, p1}, Lenln;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_12
    new-instance v0, Lemyx;

    invoke-direct {v0, p1}, Lemyx;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_13
    new-instance v0, Lenhk;

    invoke-direct {v0, p1}, Lenhk;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_14
    new-instance v0, Lenmb;

    invoke-direct {v0, p1}, Lenmb;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_15
    new-instance v0, Lenlg;

    invoke-direct {v0, p1}, Lenlg;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_16
    new-instance v0, Lenmc;

    invoke-direct {v0, p1}, Lenmc;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_17
    new-instance v0, Lenmf;

    invoke-direct {v0, p1}, Lenmf;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_18
    new-instance v0, Lenhr;

    invoke-direct {v0, p1}, Lenhr;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_19
    new-instance v0, Lemzn;

    invoke-direct {v0, p1}, Lemzn;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_1a
    new-instance v0, Lengw;

    invoke-direct {v0, p1}, Lengw;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_1b
    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdwy;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lenmj;

    invoke-direct {v0, p1}, Lenmj;-><init>(Lemff;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lemyd;

    invoke-direct {v0, p1}, Lemyd;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_1c
    new-instance v0, Lemyu;

    invoke-direct {v0, p1}, Lemyu;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_1d
    new-instance v0, Lenlq;

    invoke-direct {v0, p1}, Lenlq;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_1e
    new-instance v0, Lenfe;

    invoke-direct {v0, p1}, Lenfe;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_1f
    new-instance v0, Lenlt;

    invoke-direct {v0, p1}, Lenlt;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_20
    new-instance v0, Lenkb;

    invoke-direct {v0, p1}, Lenkb;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_21
    new-instance v0, Lemyg;

    invoke-direct {v0, p1}, Lemyg;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_22
    new-instance v0, Lenkq;

    invoke-direct {v0, p1}, Lenkq;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_23
    new-instance v0, Lemyv;

    invoke-direct {v0, p1}, Lemyv;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_24
    new-instance v0, Lenkw;

    invoke-direct {v0, p1}, Lenkw;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_25
    new-instance v0, Lenly;

    invoke-direct {v0, p1}, Lenly;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_26
    new-instance v0, Lenls;

    invoke-direct {v0, p1}, Lenls;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_27
    new-instance v0, Lemyo;

    invoke-direct {v0, p1}, Lemyo;-><init>(Lemff;)V

    goto/16 :goto_0

    :sswitch_28
    new-instance v0, Lenmm;

    invoke-direct {v0, p1}, Lenmm;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_29
    new-instance v0, Leniw;

    invoke-direct {v0, p1}, Leniw;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_2a
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdzw;->a:Lgdzw;

    invoke-virtual {v0}, Lgdzw;->b()Lgdzx;

    move-result-object v0

    invoke-interface {v0}, Lgdzx;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lemfk;->d:Lemfv;

    iget-object v0, v0, Lemfv;->j:Lemxu;

    iget-object v0, v0, Lemxu;->a:Lengd;

    new-instance v1, Lenge;

    invoke-direct {v1, p1, v0}, Lenge;-><init>(Lemff;Lengd;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    new-instance v0, Lenfx;

    invoke-direct {v0, p1}, Lenfx;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_2b
    new-instance v0, Lenmo;

    invoke-direct {v0, p1}, Lenmo;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_2c
    new-instance v0, Lenhm;

    invoke-direct {v0, p1}, Lenhm;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_2d
    new-instance v0, Lenjp;

    invoke-direct {v0, p1}, Lenjp;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_2e
    new-instance v0, Lenkm;

    invoke-direct {v0, p1}, Lenkm;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_2f
    new-instance v0, Lenlf;

    invoke-direct {v0, p1}, Lenlf;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_30
    new-instance v0, Lenlo;

    invoke-direct {v0, p1}, Lenlo;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_31
    new-instance v0, Lemyq;

    invoke-direct {v0, p1}, Lemyq;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_32
    new-instance v0, Lenfr;

    invoke-direct {v0, p1}, Lenfr;-><init>(Lemff;)V

    goto :goto_0

    :sswitch_33
    new-instance v0, Lenft;

    invoke-direct {v0, p1}, Lenft;-><init>(Lemff;)V

    :goto_0
    iget-object p0, p0, Lemfk;->d:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    sget-object p1, Lemib;->a:Lggfj;

    iget-wide v1, p2, Lflgg;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Unable to create node presenter from node ui reference: %s"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "BE_PM_03"

    invoke-static {v0, v1, p0, p1, p2}, Lemia;->b(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    invoke-virtual {v0}, Lemfe;->S()V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x3e9 -> :sswitch_33
        0x3ea -> :sswitch_32
        0x3ed -> :sswitch_31
        0x3b47d60 -> :sswitch_30
        0x3bdfeb7 -> :sswitch_2f
        0x3d826bd -> :sswitch_2e
        0x3e2164a -> :sswitch_2d
        0xcbc79ce -> :sswitch_2c
        0xcbcffce -> :sswitch_2b
        0xcc5f491 -> :sswitch_2a
        0xd290f60 -> :sswitch_29
        0xda5d22a -> :sswitch_28
        0xda5d22b -> :sswitch_27
        0xda6009b -> :sswitch_26
        0xda6009d -> :sswitch_25
        0xdafa0a6 -> :sswitch_24
        0xdafa0a8 -> :sswitch_23
        0xdcb33ec -> :sswitch_22
        0xdd4eac1 -> :sswitch_21
        0xdd4f579 -> :sswitch_20
        0xf005d92 -> :sswitch_1f
        0xf2debb0 -> :sswitch_1e
        0xf3a4a5c -> :sswitch_1d
        0xf8297c5 -> :sswitch_1c
        0xf8297c7 -> :sswitch_1b
        0xf9288ce -> :sswitch_1a
        0xfc2f347 -> :sswitch_19
        0xfd65fdb -> :sswitch_18
        0x103ef528 -> :sswitch_17
        0x11a87a35 -> :sswitch_16
        0x11a87a36 -> :sswitch_15
        0x11a87a37 -> :sswitch_14
        0x11f42ac6 -> :sswitch_13
        0x1215bf65 -> :sswitch_12
        0x124b6648 -> :sswitch_11
        0x128d0247 -> :sswitch_10
        0x12f97c55 -> :sswitch_f
        0x130113fd -> :sswitch_e
        0x143308ac -> :sswitch_d
        0x144f9ead -> :sswitch_c
        0x1498557f -> :sswitch_b
        0x14a146d2 -> :sswitch_a
        0x14a291ec -> :sswitch_9
        0x14dd40aa -> :sswitch_8
        0x1564b176 -> :sswitch_7
        0x176ef6b9 -> :sswitch_6
        0x17728f07 -> :sswitch_5
        0x177c8a70 -> :sswitch_4
        0x177d1bb6 -> :sswitch_3
        0x196fd575 -> :sswitch_2
        0x1a460bc4 -> :sswitch_1
        0x1a460bc5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lemff;Lflgg;)Lemfe;
    .locals 5

    iget-object v0, p0, Lemfk;->b:Lbsi;

    iget v1, p2, Lflgg;->g:I

    invoke-virtual {v0, v1}, Lbsi;->i(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemfk;->b:Lbsi;

    invoke-static {v0, v1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemfe;

    iget-object v3, p0, Lemfk;->d:Lemfv;

    const-string v4, "BE_PM_02"

    iget-object v3, v3, Lemfv;->g:Lemki;

    invoke-static {v1, v4, v3}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget-object v1, v1, Lemfe;->b:Lflgg;

    iget v1, v1, Lflgg;->g:I

    const v3, 0xf8297c7

    if-ne v1, v3, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lemfe;

    iget-object v0, p0, Lemfk;->a:Lbrm;

    invoke-virtual {v2}, Lemfe;->mR()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lbrm;->i(J)V

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lemfk;->b(Lemff;Lflgg;)Lemfe;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public final d(J)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lemfk;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lemfk;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    iget-object p1, p0, Lemfk;->e:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0}, Lemfk;->h()V

    return-void
.end method

.method public final e(Lemfe;)V
    .locals 2

    iget-object p0, p0, Lemfk;->a:Lbrm;

    invoke-virtual {p1}, Lemfe;->mR()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbrm;->i(J)V

    return-void
.end method

.method public final f(JLfkhg;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lemfk;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lemfk;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eq v1, p3, :cond_2

    iget-object v1, p0, Lemfk;->e:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lemfk;->e:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-direct {p0}, Lemfk;->h()V

    return-void
.end method

.method public final g(Lflgg;Lemfe;)V
    .locals 2

    iget-object p0, p0, Lemfk;->a:Lbrm;

    iget-wide v0, p1, Lflgg;->c:J

    invoke-virtual {p0, v0, v1, p2}, Lbrm;->h(JLjava/lang/Object;)V

    invoke-virtual {p2, p1}, Lemfe;->ao(Lflgg;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PresenterManager: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lemfk;->a:Lbrm;

    invoke-virtual {v1}, Lbrm;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lemfk;->a:Lbrm;

    invoke-virtual {v3, v2}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, " ] "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
