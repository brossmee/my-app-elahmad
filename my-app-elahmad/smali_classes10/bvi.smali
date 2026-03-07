.class final Lbvi;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lbvj;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Lbvn;

.field final synthetic g:J


# direct methods
.method public constructor <init>(Lbvj;Ljava/lang/Object;Lbvn;JLggdk;)V
    .locals 0

    iput-object p1, p0, Lbvi;->d:Lbvj;

    iput-object p2, p0, Lbvi;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbvi;->f:Lbvn;

    iput-wide p4, p0, Lbvi;->g:J

    const p1, 0x1

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Lggdk;

    new-instance p1, Lbvi;

    iget-object v1, p0, Lbvi;->d:Lbvj;

    iget-object v2, p0, Lbvi;->e:Ljava/lang/Object;

    iget-object v3, p0, Lbvi;->f:Lbvn;

    iget-wide v4, p0, Lbvi;->g:J

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lbvi;-><init>(Lbvj;Ljava/lang/Object;Lbvn;JLggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p1, p0}, Lbvi;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, v7, Lbvi;->c:I

    if-eqz v1, :cond_0

    iget-object v0, v7, Lbvi;->b:Ljava/lang/Object;

    iget-object v1, v7, Lbvi;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v7, Lbvi;->d:Lbvj;

    iget-object v2, v1, Lbvj;->b:Lbvt;

    iget-object v1, v1, Lbvj;->a:Lbym;

    invoke-interface {v1}, Lbym;->b()Lggfj;

    move-result-object v1

    iget-object v3, v7, Lbvi;->e:Ljava/lang/Object;

    invoke-interface {v1, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbvz;

    iput-object v1, v2, Lbvt;->b:Lbvz;

    iget-object v1, v7, Lbvi;->d:Lbvj;

    iget-object v2, v7, Lbvi;->f:Lbvn;

    check-cast v2, Lbxx;

    iget-object v2, v2, Lbxx;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lbvj;->i(Ljava/lang/Object;)V

    iget-object v1, v7, Lbvi;->d:Lbvj;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lbvj;->h(Z)V

    iget-object v1, v7, Lbvi;->d:Lbvj;

    iget-object v1, v1, Lbvj;->b:Lbvt;

    invoke-virtual {v1}, Lbvt;->a()Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v1, Lbvt;->b:Lbvz;

    invoke-static {v3}, Lbwa;->a(Lbvz;)Lbvz;

    move-result-object v11

    iget-wide v12, v1, Lbvt;->c:J

    iget-boolean v3, v1, Lbvt;->e:Z

    new-instance v6, Lbvt;

    iget-object v9, v1, Lbvt;->a:Lbym;

    const-wide/high16 v14, -0x8000000000000000L

    move-object v8, v6

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Lbvt;-><init>(Lbym;Ljava/lang/Object;Lbvz;JJZ)V

    new-instance v8, Lgggq;

    invoke-direct {v8}, Lgggq;-><init>()V

    iget-object v3, v7, Lbvi;->f:Lbvn;

    iget-wide v4, v7, Lbvi;->g:J

    new-instance v9, Lbvi$1;

    iget-object v1, v7, Lbvi;->d:Lbvj;

    invoke-direct {v9, v1, v6, v8}, Lbvi$1;-><init>(Lbvj;Lbvt;Lgggq;)V

    iput-object v6, v7, Lbvi;->a:Ljava/lang/Object;

    iput-object v8, v7, Lbvi;->b:Ljava/lang/Object;

    iput v2, v7, Lbvi;->c:I

    move-object v1, v6

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v9

    move-object v9, v6

    move-object/from16 v6, p0

    invoke-static/range {v1 .. v6}, Lbxv;->b(Lbvt;Lbvn;JLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_2

    move-object v0, v8

    move-object v1, v9

    :goto_0
    check-cast v0, Lgggq;

    iget-boolean v0, v0, Lgggq;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lbvo;->a:Lbvo;

    goto :goto_1

    :cond_1
    sget-object v0, Lbvo;->b:Lbvo;

    :goto_1
    iget-object v2, v7, Lbvi;->d:Lbvj;

    invoke-virtual {v2}, Lbvj;->g()V

    new-instance v2, Lbvp;

    check-cast v1, Lbvt;

    invoke-direct {v2, v1, v0}, Lbvp;-><init>(Lbvt;Lbvo;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :cond_2
    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, v7, Lbvi;->d:Lbvj;

    invoke-virtual {v1}, Lbvj;->g()V

    throw v0
.end method
