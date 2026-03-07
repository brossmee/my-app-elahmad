.class public final Laqss;
.super Lejui;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final a:Laqps;

.field private final b:Ldizp;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MsgHndlr"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laqpv;)V
    .locals 7

    const-string v0, "MsgHndlr"

    invoke-direct {p0, v0}, Lejui;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Laqss;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Laqps;

    invoke-direct {v0, p2}, Laqps;-><init>(Laqpv;)V

    iput-object v0, p0, Laqss;->a:Laqps;

    new-instance p2, Ldizp;

    const/4 v3, 0x1

    const-string v4, "CrisisAlertsRcv"

    const-string v5, "Receiving Crisis Alert Message"

    const-string v6, "com.google.android.gms"

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Laqss;->b:Ldizp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lfnut;

    iget-object v0, p1, Lfnut;->c:Lfndp;

    if-nez v0, :cond_0

    sget-object v0, Lfndp;->a:Lfndp;

    :cond_0
    invoke-static {v0}, Lfnfa;->b(Lfndp;)J

    iget-object v0, p1, Lfnut;->d:Lfnbo;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnus;

    invoke-static {v0}, Laqrs;->b(Lfnus;)Ljava/lang/String;

    iget-object v0, p0, Laqss;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object v0, p0, Laqss;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Laqss;->b:Ldizp;

    const-string v1, "Receiving Crisis Alert Message"

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Ldizp;->a(Ljava/lang/String;J)Ldizo;

    move-result-object v0

    iget-object p0, p0, Laqss;->h:Lejup;

    new-instance v1, Laqsr;

    invoke-direct {v1, p1, v0}, Laqsr;-><init>(Lfnut;Ldizo;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v1}, Lejup;->e(ILejte;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lejum;)V
    .locals 0

    iget-object p0, p0, Laqss;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final c(Lejuo;)Z
    .locals 16

    move-object/from16 v0, p1

    iget v1, v0, Lejuo;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-ne v1, v3, :cond_25

    iget-object v0, v0, Lejuo;->b:Lejte;

    move-object v1, v0

    check-cast v1, Laqsr;

    move-object/from16 v0, p0

    :try_start_0
    iget-object v4, v0, Laqss;->a:Laqps;

    iget-object v5, v1, Laqsr;->a:Lfnut;

    iget-object v0, v5, Lfnut;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfnus;

    iget-object v0, v4, Laqps;->b:Laqpv;

    iget-object v9, v5, Lfnut;->c:Lfndp;

    if-nez v9, :cond_0

    sget-object v9, Lfndp;->a:Lfndp;

    :cond_0
    sget-object v10, Lfnuw;->a:Lfnuw;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v0, Laqpv;->e:Ljava/util/function/Supplier;

    check-cast v11, Laqpw;

    invoke-virtual {v11}, Laqpw;->a()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v13, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1
    iget-object v13, v10, Lfnao;->b:Lfnav;

    check-cast v13, Lfnuw;

    iput-wide v11, v13, Lfnuw;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Lfnfa;->h(J)Lfndp;

    move-result-object v11

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lfnuw;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, Lfnuw;->h:Lfndp;

    iget v11, v12, Lfnuw;->b:I

    const/4 v13, 0x4

    or-int/2addr v11, v13

    iput v11, v12, Lfnuw;->b:I

    iget-object v0, v0, Laqpv;->d:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lfnuw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v11, Lfnuw;->i:Ljava/lang/String;

    invoke-static {}, Lfsn;->d()Lfsn;

    move-result-object v0

    invoke-virtual {v0, v2}, Lfsn;->g(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, ""

    :goto_1
    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_5
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lfnuw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v12, Lfnuw;->j:Ljava/lang/String;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_6
    iget-object v0, v10, Lfnao;->b:Lfnav;

    check-cast v0, Lfnuw;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lfnuw;->k:Lfndp;

    iget v9, v0, Lfnuw;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v0, Lfnuw;->b:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lfnuw;

    iget-object v0, v4, Laqps;->a:Lergd;

    iget v10, v8, Lfnus;->e:I

    invoke-static {v10}, Lfnue;->b(I)Lfnue;

    move-result-object v10

    if-nez v10, :cond_7

    sget-object v10, Lfnue;->i:Lfnue;

    :cond_7
    invoke-virtual {v0, v10}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Laqpr;

    if-nez v10, :cond_8

    iget-object v0, v4, Laqps;->b:Laqpv;

    iget-object v0, v0, Laqpv;->a:Laqrp;

    invoke-virtual {v0, v8, v9, v7}, Laqrp;->b(Lfnus;Lfnuw;I)V

    goto/16 :goto_7

    :cond_8
    iget-object v11, v4, Laqps;->b:Laqpv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x2

    :try_start_1
    invoke-virtual {v9, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, v9}, Lfnao;->W(Lfnav;)V

    iget-object v14, v10, Laqpr;->a:Lerfs;

    invoke-virtual {v14}, Lerfs;->F()Lerrh;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laqrg;

    invoke-interface {v15, v8, v0, v11}, Laqrg;->a(Lfnus;Lfnao;Laqpv;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfnuw;

    iget-object v14, v10, Laqpr;->c:Laqqd;

    iget v15, v8, Lfnus;->e:I

    invoke-static {v15}, Lfnue;->b(I)Lfnue;

    move-result-object v15

    if-nez v15, :cond_a

    sget-object v15, Lfnue;->i:Lfnue;

    :cond_a
    iget v2, v0, Lfnuw;->f:I

    invoke-virtual {v15}, Lfnue;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_c

    if-ne v2, v12, :cond_b

    new-instance v2, Laqqh;

    iget-object v15, v14, Laqqd;->a:Landroid/content/Context;

    iget-object v14, v14, Laqqd;->b:Lamhy;

    invoke-direct {v2, v15, v14}, Laqqh;-><init>(Landroid/content/Context;Lamhy;)V

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v15}, Lfnue;->a()I

    move-result v2

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Unhandled Alert Family: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v2, Laqqg;

    iget-object v15, v14, Laqqd;->a:Landroid/content/Context;

    iget-object v14, v14, Laqqd;->b:Lamhy;

    invoke-direct {v2, v15, v14}, Laqqg;-><init>(Landroid/content/Context;Lamhy;)V

    :goto_3
    iget v14, v8, Lfnus;->d:I

    invoke-static {v14}, Lfnul;->a(I)I

    move-result v15

    if-nez v15, :cond_d

    goto :goto_4

    :cond_d
    if-eq v15, v3, :cond_f

    :goto_4
    invoke-static {v14}, Lfnul;->a(I)I

    move-result v14

    if-eqz v14, :cond_e

    if-ne v14, v13, :cond_e

    goto :goto_5

    :cond_e
    new-instance v0, Laqrf;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Laqrf;-><init>(I)V

    throw v0

    :cond_f
    :goto_5
    invoke-interface {v2, v8, v0}, Laqqb;->a(Lfnus;Lfnuw;)V
    :try_end_1
    .catch Laqrf; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v11, Laqpv;->c:Laqqi;

    sget-object v14, Lffwr;->a:Lffwr;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v8, Lfnus;->c:Lfnuk;

    if-nez v15, :cond_10

    sget-object v15, Lfnuk;->a:Lfnuk;

    :cond_10
    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_11
    iget-object v3, v14, Lfnao;->b:Lfnav;

    move-object v12, v3

    check-cast v12, Lffwr;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v12, Lffwr;->c:Lfnuk;

    iget v15, v12, Lffwr;->b:I

    or-int/2addr v15, v7

    iput v15, v12, Lffwr;->b:I

    iget-object v12, v0, Lfnuw;->h:Lfndp;

    if-nez v12, :cond_12

    sget-object v12, Lfndp;->a:Lfndp;

    :cond_12
    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_13
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Lffwr;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v3, Lffwr;->e:Lfndp;

    iget v12, v3, Lffwr;->b:I

    or-int/2addr v12, v13

    iput v12, v3, Lffwr;->b:I

    iget-object v3, v8, Lfnus;->h:Lfnum;

    if-nez v3, :cond_14

    sget-object v3, Lfnum;->a:Lfnum;

    :cond_14
    iget-object v12, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_15

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_15
    iget-object v12, v14, Lfnao;->b:Lfnav;

    check-cast v12, Lffwr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v12, Lffwr;->d:Lfnum;

    iget v3, v12, Lffwr;->b:I

    const/4 v15, 0x2

    or-int/2addr v3, v15

    iput v3, v12, Lffwr;->b:I

    invoke-static {v8, v0}, Laqpr;->a(Lfnus;Lfnuw;)Ljava/lang/String;

    move-result-object v3

    iget-object v12, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_16

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_16
    iget-object v12, v14, Lfnao;->b:Lfnav;

    check-cast v12, Lffwr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v12, Lffwr;->f:Ljava/lang/String;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lffwr;

    move-object v12, v2

    check-cast v12, Laqqr;

    iget-object v12, v12, Laqqr;->c:Lefpu;

    new-instance v14, Laqqq;

    move-object v15, v2

    check-cast v15, Laqqr;

    invoke-direct {v14, v15, v3}, Laqqq;-><init>(Laqqr;Lffwr;)V

    check-cast v2, Laqqr;

    iget-object v2, v2, Laqqr;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v12, v14, v2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Laqrf; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    iget-object v2, v10, Laqpr;->b:Laqrp;

    invoke-virtual {v2, v8, v0, v7}, Laqrp;->a(Lfnus;Lfnuw;I)V
    :try_end_3
    .catch Laqrf; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    :try_start_4
    iget v0, v0, Laqrf;->a:I

    iget-object v2, v11, Laqpv;->c:Laqqi;

    iget-object v3, v8, Lfnus;->c:Lfnuk;

    if-nez v3, :cond_17

    sget-object v3, Lfnuk;->a:Lfnuk;

    :cond_17
    invoke-interface {v2, v3}, Laqqi;->c(Lfnuk;)Lj$/util/Optional;

    move-result-object v2

    iget-object v3, v11, Laqpv;->c:Laqqi;

    iget-object v12, v8, Lfnus;->c:Lfnuk;

    if-nez v12, :cond_18

    sget-object v12, Lfnuk;->a:Lfnuk;

    :cond_18
    invoke-interface {v3, v12}, Laqqi;->a(Lfnuk;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v12, :cond_21

    :try_start_5
    iget-object v11, v11, Laqpv;->c:Laqqi;

    sget-object v12, Lffwt;->a:Lffwt;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v14, v8, Lfnus;->c:Lfnuk;

    if-nez v14, :cond_19

    sget-object v14, Lfnuk;->a:Lfnuk;

    :cond_19
    iget-object v15, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_1a

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1a
    iget-object v15, v12, Lfnao;->b:Lfnav;

    move-object v13, v15

    check-cast v13, Lffwt;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v13, Lffwt;->c:Lfnuk;

    iget v14, v13, Lffwt;->b:I

    or-int/2addr v7, v14

    iput v7, v13, Lffwt;->b:I

    iget-object v7, v9, Lfnuw;->h:Lfndp;

    if-nez v7, :cond_1b

    sget-object v7, Lfndp;->a:Lfndp;

    :cond_1b
    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1c

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1c
    iget-object v13, v12, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lffwt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v14, Lffwt;->e:Lfndp;

    iget v7, v14, Lffwt;->b:I

    const/4 v15, 0x2

    or-int/2addr v7, v15

    iput v7, v14, Lffwt;->b:I

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1d
    iget-object v7, v12, Lfnao;->b:Lfnav;

    move-object v13, v7

    check-cast v13, Lffwt;

    iput v0, v13, Lffwt;->d:I

    iget-object v13, v8, Lfnus;->f:Lfndp;

    if-nez v13, :cond_1e

    sget-object v13, Lfndp;->a:Lfndp;

    :cond_1e
    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1f
    iget-object v7, v12, Lfnao;->b:Lfnav;

    check-cast v7, Lffwt;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v7, Lffwt;->f:Lfndp;

    iget v13, v7, Lffwt;->b:I

    const/4 v14, 0x4

    or-int/2addr v13, v14

    iput v13, v7, Lffwt;->b:I

    invoke-static {v8, v9}, Laqpr;->a(Lfnus;Lfnuw;)Ljava/lang/String;

    move-result-object v7

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_20

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_20
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lffwt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v13, Lffwt;->g:Ljava/lang/String;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lffwt;

    move-object v12, v11

    check-cast v12, Laqqr;

    iget-object v12, v12, Laqqr;->c:Lefpu;

    new-instance v13, Laqqm;

    move-object v14, v11

    check-cast v14, Laqqr;

    invoke-direct {v13, v14, v7}, Laqqm;-><init>(Laqqr;Lffwt;)V

    check-cast v11, Laqqr;

    iget-object v7, v11, Laqqr;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v12, v13, v7}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v7

    invoke-interface {v7}, Lewix;->get()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    :cond_21
    :try_start_6
    iget-object v7, v10, Laqpr;->b:Laqrp;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    const/16 v10, 0x10

    if-nez v2, :cond_22

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_22
    move v0, v10

    :cond_23
    invoke-virtual {v7, v8, v9, v0}, Laqrp;->b(Lfnus;Lfnuw;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    const/4 v2, 0x0

    const/4 v3, 0x5

    goto/16 :goto_0

    :cond_24
    :goto_7
    iget-object v0, v1, Laqsr;->b:Ldizo;

    invoke-virtual {v0}, Ldizo;->a()V

    return v7

    :catchall_0
    move-exception v0

    iget-object v1, v1, Laqsr;->b:Ldizo;

    invoke-virtual {v1}, Ldizo;->a()V

    throw v0

    :cond_25
    move v1, v2

    return v1
.end method

.method public final mC()V
    .locals 2

    iget-object v0, p0, Laqss;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lejui;->j()V

    return-void
.end method
