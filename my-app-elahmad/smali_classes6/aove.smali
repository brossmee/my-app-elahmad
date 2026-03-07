.class public Laove;
.super Lgta;


# static fields
.field public static final a:Laous;

.field public static final b:Lamuu;


# instance fields
.field public final A:Lgri;

.field public final B:Lgri;

.field private final C:Lgrd;

.field private final D:Lgrd;

.field private E:Lgrd;

.field private F:Lgrj;

.field public final c:Laosm;

.field public final d:Laorb;

.field public final e:Lgri;

.field public final f:Lgri;

.field public final g:Lgri;

.field public h:Z

.field public final i:Lgri;

.field public final j:Lgrd;

.field public final k:Lgri;

.field public final l:Lgri;

.field public final m:Lgri;

.field public final n:Lgri;

.field public final o:Lgrd;

.field public final p:Lgri;

.field public final q:Lgri;

.field public r:Z

.field public final s:Lgri;

.field public final t:Lgri;

.field public final u:Lgrd;

.field public final v:Lgri;

.field public final w:Lgrd;

.field public final x:Lgri;

.field public final z:Lgri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laous;

    invoke-direct {v0}, Laous;-><init>()V

    sput-object v0, Laove;->a:Laous;

    const-string v0, "AddCredentialViewModel"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laove;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Laosm;Laorb;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "passwordDataRepository"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "passwordCheckupRepository"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lgta;-><init>()V

    iput-object v1, v0, Laove;->c:Laosm;

    iput-object v2, v0, Laove;->d:Laorb;

    new-instance v2, Lgri;

    sget-object v3, Laouy;->a:Laouy;

    invoke-direct {v2, v3}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Laove;->e:Lgri;

    new-instance v2, Lgri;

    sget-object v3, Laoux;->a:Laoux;

    invoke-direct {v2, v3}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Laove;->f:Lgri;

    new-instance v3, Lgri;

    const-string v4, ""

    invoke-direct {v3, v4}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Laove;->g:Lgri;

    new-instance v5, Lgri;

    invoke-direct {v5}, Lgri;-><init>()V

    iput-object v5, v0, Laove;->i:Lgri;

    sget-object v5, Laovc;->a:Laovc;

    invoke-static {v2, v5}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v5

    iput-object v5, v0, Laove;->j:Lgrd;

    new-instance v13, Lgri;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-direct {v13, v14}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v13, v0, Laove;->k:Lgri;

    new-instance v5, Lgri;

    invoke-direct {v5, v14}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Laove;->l:Lgri;

    new-instance v11, Lgri;

    invoke-direct {v11}, Lgri;-><init>()V

    iput-object v11, v0, Laove;->m:Lgri;

    new-instance v5, Lgri;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v5, v6}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Laove;->n:Lgri;

    sget-object v5, Laovb;->a:Laovb;

    invoke-static {v2, v5}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v5

    iput-object v5, v0, Laove;->o:Lgrd;

    new-instance v12, Lgri;

    invoke-direct {v12, v4}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v12, v0, Laove;->p:Lgri;

    new-instance v15, Lgri;

    invoke-direct {v15, v4}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v15, v0, Laove;->q:Lgri;

    new-instance v5, Lgri;

    invoke-direct {v5, v14}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Laove;->s:Lgri;

    new-instance v10, Lgri;

    invoke-direct {v10, v4}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Laove;->t:Lgri;

    iget-object v4, v1, Laosm;->j:Lgrd;

    iget-object v5, v1, Laosm;->f:Lgrd;

    new-instance v9, Lgrh;

    invoke-direct {v9}, Lgrh;-><init>()V

    new-instance v6, Laoul;

    invoke-direct {v6, v5, v4, v9}, Laoul;-><init>(Lgrd;Lgrd;Lgrh;)V

    new-instance v7, Laouj;

    invoke-direct {v7, v6}, Laouj;-><init>(Lggey;)V

    new-instance v8, Laovd;

    invoke-direct {v8, v7}, Laovd;-><init>(Lggfj;)V

    invoke-virtual {v9, v4, v8}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance v4, Laouk;

    invoke-direct {v4, v6}, Laouk;-><init>(Lggey;)V

    new-instance v6, Laovd;

    invoke-direct {v6, v4}, Laovd;-><init>(Lggfj;)V

    invoke-virtual {v9, v5, v6}, Lgrh;->o(Lgrd;Lgrj;)V

    iput-object v9, v0, Laove;->C:Lgrd;

    new-instance v8, Lgrh;

    invoke-direct {v8}, Lgrh;-><init>()V

    new-instance v7, Laoui;

    move-object v4, v7

    move-object v5, v2

    move-object v6, v3

    move-object v1, v7

    move-object v7, v11

    move-object/from16 p2, v8

    move-object v8, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v10, p2

    invoke-direct/range {v4 .. v10}, Laoui;-><init>(Lgrd;Lgrd;Lgrd;Lgrd;Lgrd;Lgrh;)V

    new-instance v4, Laoud;

    invoke-direct {v4, v1}, Laoud;-><init>(Lggey;)V

    new-instance v5, Laovd;

    invoke-direct {v5, v4}, Laovd;-><init>(Lggfj;)V

    move-object/from16 v4, p2

    invoke-virtual {v4, v2, v5}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance v2, Laoue;

    invoke-direct {v2, v1}, Laoue;-><init>(Lggey;)V

    new-instance v5, Laovd;

    invoke-direct {v5, v2}, Laovd;-><init>(Lggfj;)V

    invoke-virtual {v4, v3, v5}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance v2, Laouf;

    invoke-direct {v2, v1}, Laouf;-><init>(Lggey;)V

    new-instance v3, Laovd;

    invoke-direct {v3, v2}, Laovd;-><init>(Lggfj;)V

    invoke-virtual {v4, v11, v3}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance v2, Laoug;

    invoke-direct {v2, v1}, Laoug;-><init>(Lggey;)V

    new-instance v3, Laovd;

    invoke-direct {v3, v2}, Laovd;-><init>(Lggfj;)V

    invoke-virtual {v4, v12, v3}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance v2, Laouh;

    invoke-direct {v2, v1}, Laouh;-><init>(Lggey;)V

    new-instance v1, Laovd;

    invoke-direct {v1, v2}, Laovd;-><init>(Lggfj;)V

    move-object/from16 v2, v16

    invoke-virtual {v4, v2, v1}, Lgrh;->o(Lgrd;Lgrj;)V

    iput-object v4, v0, Laove;->u:Lgrd;

    new-instance v1, Lgri;

    invoke-direct {v1, v14}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Laove;->v:Lgri;

    new-instance v2, Lgrh;

    invoke-direct {v2}, Lgrh;-><init>()V

    new-instance v3, Laour;

    move-object v6, v3

    move-object v7, v13

    move-object v8, v15

    move-object/from16 v9, v17

    move-object v10, v1

    move-object v11, v4

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, Laour;-><init>(Lgrd;Lgrd;Lgrd;Lgrd;Lgrd;Lgrh;)V

    new-instance v5, Laoum;

    invoke-direct {v5, v3}, Laoum;-><init>(Lggey;)V

    new-instance v6, Laovd;

    invoke-direct {v6, v5}, Laovd;-><init>(Lggfj;)V

    invoke-virtual {v2, v13, v6}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance v5, Laoun;

    invoke-direct {v5, v3}, Laoun;-><init>(Lggey;)V

    new-instance v6, Laovd;

    invoke-direct {v6, v5}, Laovd;-><init>(Lggfj;)V

    invoke-virtual {v2, v15, v6}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance v5, Laouo;

    invoke-direct {v5, v3}, Laouo;-><init>(Lggey;)V

    new-instance v6, Laovd;

    invoke-direct {v6, v5}, Laovd;-><init>(Lggfj;)V

    move-object/from16 v5, v17

    invoke-virtual {v2, v5, v6}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance v5, Laoup;

    invoke-direct {v5, v3}, Laoup;-><init>(Lggey;)V

    new-instance v6, Laovd;

    invoke-direct {v6, v5}, Laovd;-><init>(Lggfj;)V

    invoke-virtual {v2, v1, v6}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance v1, Laouq;

    invoke-direct {v1, v3}, Laouq;-><init>(Lggey;)V

    new-instance v3, Laovd;

    invoke-direct {v3, v1}, Laovd;-><init>(Lggfj;)V

    invoke-virtual {v2, v4, v3}, Lgrh;->o(Lgrd;Lgrj;)V

    iput-object v2, v0, Laove;->w:Lgrd;

    move-object/from16 v1, p1

    iget-object v1, v1, Laosm;->l:Lgrd;

    iput-object v1, v0, Laove;->D:Lgrd;

    new-instance v1, Lgri;

    invoke-direct {v1, v14}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Laove;->x:Lgri;

    new-instance v1, Lgri;

    invoke-direct {v1, v14}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Laove;->z:Lgri;

    new-instance v1, Lgri;

    invoke-direct {v1, v14}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Laove;->A:Lgri;

    new-instance v1, Lgri;

    invoke-direct {v1, v14}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Laove;->B:Lgri;

    return-void
.end method

.method private final g()V
    .locals 2

    iget-object v0, p0, Laove;->x:Lgri;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Laove;->v:Lgri;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Laove;->e:Lgri;

    sget-object v0, Laouy;->i:Laouy;

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    invoke-virtual {p0}, Laove;->f()Z

    move-result v0

    iget-object v1, p0, Laove;->f:Lgri;

    invoke-static {v1}, Laoyv;->e(Lgrd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laoux;

    invoke-virtual {v1}, Laoux;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Laove;->m:Lgri;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {p0}, Laove;->e()Z

    move-result v1

    :goto_0
    iget-object v4, p0, Laove;->f:Lgri;

    invoke-static {v4}, Laoyv;->e(Lgrd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laoux;

    iget-object v5, p0, Laove;->g:Lgri;

    invoke-static {v5}, Laoyv;->e(Lgrd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Laove;->m:Lgri;

    invoke-virtual {v6}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laqmd;

    invoke-static {v4, v5, v6}, Laous;->h(Laoux;Ljava/lang/String;Laqmd;)Laouc;

    move-result-object v4

    if-nez v4, :cond_3

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_3
    iget-object v5, p0, Laove;->C:Lgrd;

    invoke-virtual {v5}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laouw;

    if-nez v5, :cond_5

    sget-object v4, Laove;->b:Lamuu;

    invoke-virtual {v4}, Lerrs;->i()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    iget-object v5, p0, Laove;->C:Lgrd;

    const-string v6, "Can\'t check presence of the added credential. Save aborted. Last seen existing credentials checker value: %s"

    invoke-interface {v4, v6, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Laove;->g()V

    :cond_4
    move v4, v2

    goto :goto_2

    :cond_5
    iget-object v6, p0, Laove;->p:Lgri;

    invoke-static {v6}, Laoyv;->e(Lgrd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Laouw;->a(Laouc;Ljava/lang/String;)Laout;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    if-eqz v4, :cond_11

    iget-object v0, p0, Laove;->f:Lgri;

    invoke-static {v0}, Laoyv;->e(Lgrd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoux;

    iget-object v1, p0, Laove;->g:Lgri;

    invoke-static {v1}, Laoyv;->e(Lgrd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Laove;->m:Lgri;

    invoke-virtual {v4}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laqmd;

    invoke-static {v0, v1, v4}, Laous;->g(Laoux;Ljava/lang/String;Laqmd;)Ljava/net/URI;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Laous;->c(Ljava/net/URI;)Laouc;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v1

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {v0}, Laous;->b(Ljava/net/URI;)Laoub;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v1

    :goto_4
    if-eqz v4, :cond_10

    if-nez v5, :cond_8

    goto/16 :goto_8

    :cond_8
    iget-object v0, p0, Laove;->D:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoog;

    if-eqz v0, :cond_9

    iget-object v0, v0, Laoog;->b:Ljava/lang/Object;

    check-cast v0, Lerfs;

    goto :goto_5

    :cond_9
    move-object v0, v1

    :goto_5
    if-nez v0, :cond_a

    sget-object v0, Laove;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p0, Laove;->D:Lgrd;

    const-string v2, "Can\'t check whether blocklist entries contain sign on realm of the added password. Save aborted. Last seen blocklist entries resource value: %s"

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Laove;->g()V

    return-void

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Laonn;

    iget-object v7, v7, Laonn;->a:Ljava/lang/String;

    const-string v8, "getSignOnRealm(...)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Laous;->f(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, Laous;->c(Ljava/net/URI;)Laouc;

    move-result-object v7

    goto :goto_6

    :cond_c
    move-object v7, v1

    :goto_6
    invoke-static {v7, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v1, v6

    :cond_d
    check-cast v1, Laonn;

    invoke-virtual {p0}, Laove;->b()V

    iget-object v0, p0, Laove;->v:Lgri;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Laove;->p:Lgri;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v0}, Laoyv;->e(Lgrd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Laove;->q:Lgri;

    invoke-static {v3}, Laoyv;->e(Lgrd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v8, p0, Laove;->t:Lgri;

    invoke-static {v8}, Laoyv;->e(Lgrd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v7}, Laqnv;->b(J)J

    move-result-wide v6

    sget-object v9, Lfmbf;->a:Lfmbf;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    const-string v10, "newBuilder(...)"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lfmbg;->a(Lfnao;)Lfmbh;

    move-result-object v9

    invoke-virtual {v9, v2}, Lfmbh;->g(I)V

    iget-object v2, v4, Laouc;->a:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lfmbh;->h(Ljava/lang/String;)V

    iget-object v2, v5, Laoub;->a:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lfmbh;->e(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lfmbh;->j(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lfmbh;->f(Ljava/lang/String;)V

    invoke-virtual {v9, v6, v7}, Lfmbh;->b(J)V

    invoke-virtual {v9, v6, v7}, Lfmbh;->c(J)V

    const/4 v0, 0x3

    invoke-virtual {v9, v0}, Lfmbh;->i(I)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v0, Lfmbe;->a:Lfmbe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfmbc;

    invoke-static {v0, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lfmbi;->a(Lfmbc;)Lfmbj;

    move-result-object v0

    invoke-virtual {v0}, Lfmbj;->c()V

    sget-object v2, Lfmbd;->a:Lfmbd;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lfmbk;->a(Lfnao;)Lfmbl;

    move-result-object v2

    invoke-virtual {v2, v8}, Lfmbl;->c(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Lfmbl;->b(J)V

    invoke-virtual {v2}, Lfmbl;->a()Lfmbd;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfmbj;->b(Lfmbd;)V

    invoke-virtual {v0}, Lfmbj;->a()Lfmbe;

    move-result-object v0

    invoke-virtual {v9, v0}, Lfmbh;->d(Lfmbe;)V

    :cond_e
    invoke-virtual {v9}, Lfmbh;->a()Lfmbf;

    move-result-object v0

    if-nez v1, :cond_f

    iget-object v1, p0, Laove;->c:Laosm;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    const-string v2, "of(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Laosm;->c(Lerfs;)Lgrd;

    move-result-object v0

    goto :goto_7

    :cond_f
    iget-object v2, p0, Laove;->c:Laosm;

    invoke-virtual {v2, v1}, Laosm;->a(Laonn;)Lgrd;

    move-result-object v1

    new-instance v2, Laova;

    invoke-direct {v2, p0, v0}, Laova;-><init>(Laove;Lfmbf;)V

    invoke-static {v1, v2}, Lgsz;->c(Lgrd;Lggfj;)Lgrd;

    move-result-object v0

    :goto_7
    new-instance v1, Laoua;

    invoke-direct {v1, p0}, Laoua;-><init>(Laove;)V

    invoke-virtual {v0, v1}, Lgrd;->hU(Lgrj;)V

    iput-object v0, p0, Laove;->E:Lgrd;

    iput-object v1, p0, Laove;->F:Lgrj;

    return-void

    :cond_10
    :goto_8
    sget-object v1, Laove;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Unable to get sign on realm or origin after validating input URI. Input URI: %s"

    invoke-interface {v1, v2, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Laove;->g()V

    :cond_11
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Laove;->F:Lgrj;

    if-eqz v0, :cond_0

    iget-object v1, p0, Laove;->E:Lgrd;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lgrd;->j(Lgrj;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Laove;->E:Lgrd;

    iput-object v0, p0, Laove;->F:Lgrj;

    return-void
.end method

.method public final c(Laoog;)V
    .locals 2

    iget-object v0, p1, Laoog;->a:Laoof;

    invoke-virtual {v0}, Laoof;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Laove;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p1, p1, Laoog;->c:Ljava/lang/Exception;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Error while adding credential"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-direct {p0}, Laove;->g()V

    invoke-virtual {p0}, Laove;->b()V

    return-void

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, Laove;->v:Lgri;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Laove;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p1, p1, Laoog;->a:Laoof;

    const-string v1, "Unhandled result of type %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Laove;->g()V

    return-void
.end method

.method protected final d()V
    .locals 0

    invoke-virtual {p0}, Laove;->b()V

    return-void
.end method

.method public final e()Z
    .locals 8

    iget-object v0, p0, Laove;->g:Lgri;

    invoke-static {v0}, Laoyv;->e(Lgrd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Laous;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laous;->d(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Laous;->f(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Laous;->e(Ljava/net/URI;)Ljava/net/URI;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v3, p0, Laove;->g:Lgri;

    invoke-virtual {v3, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v3, p0, Laove;->i:Lgri;

    invoke-virtual {v3, v0}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, Laove;->g:Lgri;

    invoke-static {v0}, Laoyv;->e(Lgrd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-gt v4, v3, :cond_6

    if-eq v2, v5, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    invoke-static {v6, v7}, Lgggi;->a(II)I

    move-result v6

    if-nez v5, :cond_4

    if-lez v6, :cond_3

    move v5, v2

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v6, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_6
    :goto_2
    add-int/2addr v3, v2

    invoke-interface {v0, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Laove;->g:Lgri;

    invoke-virtual {v3, v0}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v3, p0, Laove;->i:Lgri;

    invoke-virtual {v3, v0}, Lgrd;->l(Ljava/lang/Object;)V

    :goto_3
    iput-boolean v2, p0, Laove;->h:Z

    iget-object v0, p0, Laove;->k:Lgri;

    xor-int/lit8 v2, v1, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Laove;->e:Lgri;

    if-eqz v1, :cond_7

    sget-object v0, Laouy;->b:Laouy;

    goto :goto_4

    :cond_7
    sget-object v0, Laouy;->c:Laouy;

    :goto_4
    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return v1
.end method

.method public final f()Z
    .locals 4

    iget-object v0, p0, Laove;->q:Lgri;

    invoke-static {v0}, Laoyv;->e(Lgrd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Laove;->r:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Laove;->s:Lgri;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v3}, Lgrd;->l(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v2
.end method
