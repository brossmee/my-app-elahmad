.class public final Lbuz;
.super Lbuv;


# instance fields
.field public a:Lbvr;

.field public b:Ldvw;

.field private c:J

.field private d:J

.field private e:Z

.field private final f:Ldor;


# direct methods
.method public constructor <init>(Lbvr;Ldvw;)V
    .locals 1

    invoke-direct {p0}, Lbuv;-><init>()V

    iput-object p1, p0, Lbuz;->a:Lbvr;

    iput-object p2, p0, Lbuz;->b:Ldvw;

    sget-wide p1, Lbtk;->a:J

    iput-wide p1, p0, Lbuz;->c:J

    const/4 p1, 0x0

    const/16 p2, 0xf

    invoke-static {p1, p1, p2}, Lfhf;->j(III)J

    move-result-wide p1

    iput-wide p1, p0, Lbuz;->d:J

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p2, p0, Lbuz;->f:Ldor;

    return-void
.end method


# virtual methods
.method public final b(Lekq;Lekl;J)Leko;
    .locals 15

    move-object v6, p0

    move-wide/from16 v7, p3

    invoke-interface/range {p1 .. p1}, Lekq;->ex()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide v7, v6, Lbuz;->d:J

    iput-boolean v1, v6, Lbuz;->e:Z

    invoke-interface/range {p2 .. p4}, Lekl;->e(J)Lelj;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_2

    :cond_0
    iget-boolean v0, v6, Lbuz;->e:Z

    if-eqz v0, :cond_1

    iget-wide v2, v6, Lbuz;->d:J

    move-object/from16 v0, p2

    goto :goto_1

    :cond_1
    move-object/from16 v0, p2

    move-wide v2, v7

    :goto_1
    invoke-interface {v0, v2, v3}, Lekl;->e(J)Lelj;

    move-result-object v0

    goto :goto_0

    :goto_2
    iget v0, v9, Lelj;->a:I

    iget v2, v9, Lelj;->b:I

    invoke-static {v0, v2}, Lfia;->a(II)J

    move-result-wide v10

    invoke-interface/range {p1 .. p1}, Lekq;->ex()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v10, v6, Lbuz;->c:J

    move-wide v0, v10

    goto/16 :goto_5

    :cond_2
    iget-wide v2, v6, Lbuz;->c:J

    invoke-static {v2, v3}, Lbtk;->a(J)Z

    move-result v0

    if-eq v1, v0, :cond_3

    move-wide v2, v10

    :cond_3
    iget-object v0, v6, Lbuz;->f:Ldor;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lbuz$a;

    if-eqz v12, :cond_6

    iget-object v0, v12, Lbuz$a;->a:Lbvj;

    invoke-virtual {v0}, Lbvj;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhz;

    iget-wide v4, v0, Lfhz;->a:J

    invoke-static {v2, v3, v4, v5}, Lfhz;->e(JJ)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget-object v0, v12, Lbuz$a;->a:Lbvj;

    invoke-virtual {v0}, Lbvj;->j()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    iget-object v0, v12, Lbuz$a;->a:Lbvj;

    invoke-virtual {v0}, Lbvj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhz;

    iget-wide v4, v0, Lfhz;->a:J

    invoke-static {v2, v3, v4, v5}, Lfhz;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_7

    :cond_5
    iget-object v0, v12, Lbuz$a;->a:Lbvj;

    invoke-virtual {v0}, Lbvj;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhz;

    iget-wide v0, v0, Lfhz;->a:J

    iput-wide v0, v12, Lbuz$a;->b:J

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v13

    new-instance v14, Lbva;

    const/4 v5, 0x0

    move-object v0, v14

    move-object v1, v12

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lbva;-><init>(Lbuz$a;JLbuz;Lggdk;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v13, v1, v1, v14, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_4

    :cond_6
    new-instance v12, Lbuz$a;

    new-instance v0, Lbvj;

    new-instance v4, Lfhz;

    invoke-direct {v4, v2, v3}, Lfhz;-><init>(J)V

    invoke-static {v1, v1}, Lfia;->a(II)J

    move-result-wide v13

    sget-object v1, Lbyo;->h:Lbym;

    new-instance v5, Lfhz;

    invoke-direct {v5, v13, v14}, Lfhz;-><init>(J)V

    const/16 v13, 0x8

    invoke-direct {v0, v4, v1, v5, v13}, Lbvj;-><init>(Ljava/lang/Object;Lbym;Ljava/lang/Object;I)V

    invoke-direct {v12, v0, v2, v3}, Lbuz$a;-><init>(Lbvj;J)V

    :cond_7
    :goto_4
    invoke-virtual {p0, v12}, Lbuz;->h(Lbuz$a;)V

    iget-object v0, v12, Lbuz$a;->a:Lbvj;

    invoke-virtual {v0}, Lbvj;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhz;

    iget-wide v0, v0, Lfhz;->a:J

    invoke-static {v7, v8, v0, v1}, Lfhf;->e(JJ)J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result v8

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result v12

    new-instance v13, Lbuz$1;

    move-object v0, v13

    move-object v1, p0

    move-wide v2, v10

    move v4, v8

    move v5, v12

    move-object/from16 v6, p1

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lbuz$1;-><init>(Lbuz;JIILekq;Lelj;)V

    move-object/from16 v0, p1

    invoke-static {v0, v8, v12, v13}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0
.end method

.method public final dL()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbuz;->h(Lbuz$a;)V

    return-void
.end method

.method public final dR()V
    .locals 2

    sget-wide v0, Lbtk;->a:J

    iput-wide v0, p0, Lbuz;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbuz;->e:Z

    return-void
.end method

.method public final h(Lbuz$a;)V
    .locals 0

    iget-object p0, p0, Lbuz;->f:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method
