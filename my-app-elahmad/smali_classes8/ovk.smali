.class public final Lovk;
.super Lovm;


# instance fields
.field private f:I

.field private g:I

.field private h:J


# direct methods
.method public constructor <init>(Lfmdh;)V
    .locals 8

    iget v0, p1, Lfmdh;->c:I

    invoke-static {v0}, Lfmdg;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, -0x1

    add-int/lit8 v5, v0, -0x1

    sget-object v6, Lfmdy;->h:Lfmdy;

    const/4 v0, 0x6

    filled-new-array {v0}, [I

    move-result-object v7

    const-class v3, Lovk;

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lovm;-><init>(Ljava/lang/Class;Lfncn;ILfmdy;[I)V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lovk;->h:J

    iput v1, p0, Lovk;->f:I

    iput v1, p0, Lovk;->g:I

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 9

    iget v0, p0, Lovk;->f:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lovm;->o()V

    return v2

    :cond_0
    iget v1, p0, Lovm;->b:I

    invoke-static {v1}, Lfmdg;->a(I)I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "[ActivityFenceImpl] Unknown activity fence type = %s"

    const/16 v0, 0xa6

    invoke-static {p1, p0, p2, v0}, Lovq;->g(Lersq;Lovm;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lovm;->o()V

    return v2

    :cond_1
    if-nez v0, :cond_2

    iget v0, p0, Lovk;->g:I

    if-ne v0, v1, :cond_2

    iget-wide v5, p0, Lovk;->h:J

    invoke-virtual {p0}, Lovk;->b()J

    move-result-wide v7

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lovk;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_2

    move v2, v1

    :cond_2
    invoke-virtual {p0}, Lovk;->b()J

    move-result-wide p1

    invoke-virtual {p0, v2, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :cond_3
    if-ne v0, v1, :cond_4

    iget v0, p0, Lovk;->g:I

    if-nez v0, :cond_4

    iget-wide v5, p0, Lovk;->h:J

    invoke-virtual {p0}, Lovk;->b()J

    move-result-wide v7

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, Lovk;->l(JJJ)Z

    move-result p1

    if-eqz p1, :cond_4

    move v2, v1

    :cond_4
    invoke-virtual {p0}, Lovk;->b()J

    move-result-wide p1

    invoke-virtual {p0, v2, p1, p2}, Lovm;->e(ZJ)I

    move-result p0

    return p0

    :cond_5
    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_6
    move v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Lovm;->d(Z)I

    move-result p0

    return p0

    :cond_7
    const/4 p0, 0x0

    throw p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lovm;->c:Lfncn;

    check-cast p0, Lfmdh;

    iget-wide v0, p0, Lfmdh;->d:J

    return-wide v0
.end method

.method public final c(Lfmdr;)V
    .locals 10

    iget v0, p1, Lfmdr;->f:I

    invoke-static {v0}, Lfmeb;->b(I)Lfmeb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfmeb;->a:Lfmeb;

    :cond_0
    sget-object v1, Lfmeb;->g:Lfmeb;

    if-ne v0, v1, :cond_1a

    iget-object v0, p1, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_1

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_1
    iget v0, v0, Lfmgg;->c:I

    invoke-static {v0}, Lfmgf;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_7

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1a

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_3

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_3
    sget-object v1, Lfmlw;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v1}, Lfnai;->m(Lfnat;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lfmdr;->i:Lfmds;

    if-nez v0, :cond_4

    sget-object v0, Lfmds;->a:Lfmds;

    :cond_4
    sget-object v2, Lfmlw;->b:Lfnau;

    invoke-virtual {v0, v2}, Lfnar;->g(Lfnau;)V

    iget-object v0, v0, Lfnar;->q:Lfnai;

    iget-object v3, v2, Lfnau;->d:Lfnat;

    invoke-virtual {v0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfmlw;

    goto :goto_1

    :cond_6
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_19

    iget-object v2, v0, Lfmlw;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v2, v0, Lfmlw;->c:Lfnbo;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmlu;

    iget-object v0, v0, Lfmlw;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v1

    move-object v5, v4

    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmlu;

    iget v7, v6, Lfmlu;->d:I

    iget v8, v2, Lfmlu;->d:I

    if-le v7, v8, :cond_9

    move-object v2, v6

    :cond_9
    if-eqz v4, :cond_a

    iget v8, v4, Lfmlu;->d:I

    if-gt v7, v8, :cond_b

    goto :goto_3

    :cond_a
    move-object v4, v1

    :cond_b
    iget v8, v6, Lfmlu;->c:I

    invoke-static {v8}, Lfmlt;->b(I)Lfmlt;

    move-result-object v8

    if-nez v8, :cond_c

    sget-object v8, Lfmlt;->a:Lfmlt;

    :cond_c
    sget-object v9, Lfmlt;->c:Lfmlt;

    if-eq v8, v9, :cond_d

    move-object v4, v6

    :cond_d
    :goto_3
    sget-object v8, Lfwxd;->a:Lfwxd;

    invoke-virtual {v8}, Lfwxd;->w()Lfwxe;

    move-result-object v8

    invoke-interface {v8}, Lfwxe;->L()J

    move-result-wide v8

    long-to-int v8, v8

    if-lt v7, v8, :cond_8

    if-nez v5, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    iget v0, v2, Lfmlu;->d:I

    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->U()J

    move-result-wide v6

    long-to-int v1, v6

    if-lt v0, v1, :cond_1a

    iget-object v0, p0, Lovm;->c:Lfncn;

    check-cast v0, Lfmdh;

    new-instance v1, Lfnbh;

    iget-object v0, v0, Lfmdh;->e:Lfnbf;

    sget-object v6, Lfmdh;->a:Lfnbg;

    invoke-direct {v1, v0, v6}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmlt;

    const/4 v6, 0x1

    if-eqz v2, :cond_12

    iget v7, v2, Lfmlu;->c:I

    invoke-static {v7}, Lfmlt;->b(I)Lfmlt;

    move-result-object v7

    if-nez v7, :cond_11

    sget-object v7, Lfmlt;->a:Lfmlt;

    :cond_11
    if-ne v7, v1, :cond_12

    :goto_4
    move v3, v6

    goto :goto_5

    :cond_12
    if-eqz v4, :cond_14

    iget v7, v4, Lfmlu;->c:I

    invoke-static {v7}, Lfmlt;->b(I)Lfmlt;

    move-result-object v7

    if-nez v7, :cond_13

    sget-object v7, Lfmlt;->a:Lfmlt;

    :cond_13
    if-ne v7, v1, :cond_14

    goto :goto_4

    :cond_14
    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfmlu;

    iget v8, v8, Lfmlu;->c:I

    invoke-static {v8}, Lfmlt;->b(I)Lfmlt;

    move-result-object v8

    if-nez v8, :cond_16

    sget-object v8, Lfmlt;->a:Lfmlt;

    :cond_16
    if-ne v8, v1, :cond_15

    goto :goto_4

    :cond_17
    :goto_5
    iget v0, p0, Lovk;->f:I

    if-eq v3, v0, :cond_1a

    iput v0, p0, Lovk;->g:I

    iput v3, p0, Lovk;->f:I

    iget-object p1, p1, Lfmdr;->h:Lfmgg;

    if-nez p1, :cond_18

    sget-object p1, Lfmgg;->a:Lfmgg;

    :cond_18
    iget-wide v0, p1, Lfmgg;->d:J

    iput-wide v0, p0, Lovk;->h:J

    return-void

    :cond_19
    :goto_6
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "ActivityFenceImpl"

    const/16 v0, 0xa7

    const-string v1, "[%s] Invalid activity record received for context."

    invoke-static {p0, v1, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_1a
    :goto_7
    return-void
.end method
