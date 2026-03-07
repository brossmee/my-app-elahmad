.class final Lanjl;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lanjp;


# direct methods
.method public constructor <init>(Lanjp;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lanjl;->c:Lanjp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lanjl;

    invoke-virtual {p0, p1}, Lanjl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lanjl;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    iget-object v0, v0, Lanjl;->a:Ljava/lang/Object;

    check-cast v0, Lewmh;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, v0, Lanjl;->a:Ljava/lang/Object;

    check-cast v0, Lewmh;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, Lanjl;->a:Ljava/lang/Object;

    check-cast v2, Lanjw;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lggak;

    iget-object v2, v2, Lggak;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lanjl;->c:Lanjp;

    iget-object v2, v2, Lanjp;->l:Lggvy;

    sget-object v7, Lankx;->a:Lankx;

    invoke-virtual {v2, v7}, Lggvy;->e(Ljava/lang/Object;)V

    iget-object v2, v0, Lanjl;->c:Lanjp;

    iput v6, v0, Lanjl;->b:I

    iget-object v2, v2, Lanjp;->g:Lankc;

    invoke-virtual {v2, v0}, Lankc;->c(Lggdk;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    :goto_0
    instance-of v7, v2, Lggaj;

    const/4 v8, 0x0

    if-ne v6, v7, :cond_4

    move-object v2, v8

    :cond_4
    check-cast v2, Lanjw;

    if-eqz v2, :cond_5

    sget-object v6, Lanjp;->a:Lameo;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v9, "MessageOverrides received"

    invoke-virtual {v6, v9, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lanjl;->c:Lanjp;

    new-instance v7, Lankw;

    new-instance v14, Lanku;

    new-instance v9, Lanje;

    invoke-direct {v9, v6}, Lanje;-><init>(Ljava/lang/Object;)V

    iget-object v10, v2, Lanjw;->c:Ljava/lang/String;

    iget-object v11, v6, Lanjp;->d:Ldor;

    iget-object v12, v6, Lanjp;->e:Ldor;

    invoke-direct {v14, v10, v11, v12, v9}, Lanku;-><init>(Ljava/lang/String;Ldqt;Ldqt;Lggfn;)V

    new-instance v15, Lanjf;

    invoke-direct {v15, v6, v2}, Lanjf;-><init>(Lanjp;Lanjw;)V

    new-instance v9, Lanjg;

    invoke-direct {v9, v6}, Lanjg;-><init>(Lanjp;)V

    new-instance v12, Ldni;

    invoke-direct {v12, v9, v8}, Ldni;-><init>(Lggey;Ldqj;)V

    iget-object v8, v2, Lanjw;->e:Ljava/lang/String;

    new-instance v13, Lanlc;

    new-instance v9, Ldgmo;

    invoke-direct {v9, v8}, Ldgmo;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lanld;

    new-instance v10, Lanjh;

    invoke-direct {v10, v6, v2}, Lanjh;-><init>(Lanjp;Lanjw;)V

    iget-object v11, v2, Lanjw;->f:Ljava/lang/String;

    invoke-direct {v8, v11, v10}, Lanld;-><init>(Ljava/lang/String;Lggey;)V

    invoke-direct {v13, v9, v8}, Lanlc;-><init>(Ldqt;Lanld;)V

    new-instance v8, Lanji;

    invoke-direct {v8, v6}, Lanji;-><init>(Ljava/lang/Object;)V

    iget-object v10, v2, Lanjw;->a:Ljava/lang/String;

    iget-object v11, v2, Lanjw;->b:Ljava/lang/String;

    iget-object v9, v6, Lanjp;->f:Ldor;

    new-instance v5, Lankg;

    move-object/from16 v16, v9

    move-object v9, v5

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v17}, Lankg;-><init>(Ljava/lang/String;Ljava/lang/String;Ldqt;Ldqt;Lanku;Lanjf;Lanlc;Lggfj;)V

    invoke-direct {v7, v5}, Lankw;-><init>(Lankg;)V

    iget-object v5, v6, Lanjp;->l:Lggvy;

    invoke-virtual {v5, v7}, Lggvy;->e(Ljava/lang/Object;)V

    iget-object v5, v0, Lanjl;->c:Lanjp;

    iput-object v2, v0, Lanjl;->a:Ljava/lang/Object;

    iput v4, v0, Lanjl;->b:I

    invoke-virtual {v5, v0}, Lanjp;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_6

    :goto_1
    iget-object v4, v0, Lanjl;->c:Lanjp;

    new-instance v5, Ljava/lang/Long;

    iget-wide v6, v2, Lanjw;->h:J

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, Ljava/lang/Long;

    iget-wide v7, v2, Lanjw;->i:J

    invoke-direct {v6, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v5, v6}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v2

    const-string v5, "of(...)"

    invoke-static {v2, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "resourceIds"

    invoke-static {v2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lanjp;->b:Lanix;

    check-cast v4, Lanjv;

    iput-object v2, v4, Lanjv;->h:Lerfs;

    iget-object v2, v0, Lanjl;->c:Lanjp;

    sget-object v4, Lewmh;->W:Lewmh;

    iput-object v4, v0, Lanjl;->a:Ljava/lang/Object;

    iput v3, v0, Lanjl;->b:I

    iget-object v2, v2, Lanjp;->k:Laniw;

    invoke-virtual {v2, v4, v0}, Laniw;->b(Lewmh;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_6

    move-object v0, v4

    :goto_2
    sget-object v1, Lanjp;->a:Lameo;

    invoke-virtual {v0}, Lewmh;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iget-object v2, v0, Lanjl;->c:Lanjp;

    iget-object v3, v2, Lanjp;->h:Lanim;

    new-instance v4, Lankv;

    const v5, 0x7f1504c6

    invoke-virtual {v3, v5}, Lanim;->a(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lanjk;

    invoke-direct {v5, v2}, Lanjk;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v5}, Lankv;-><init>(Ljava/lang/String;Lggey;)V

    iget-object v2, v2, Lanjp;->l:Lggvy;

    invoke-virtual {v2, v4}, Lggvy;->e(Ljava/lang/Object;)V

    iget-object v2, v0, Lanjl;->c:Lanjp;

    sget-object v3, Lewmh;->X:Lewmh;

    iput-object v3, v0, Lanjl;->a:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lanjl;->b:I

    iget-object v2, v2, Lanjp;->k:Laniw;

    invoke-virtual {v2, v3, v0}, Laniw;->b(Lewmh;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_6

    move-object v0, v3

    :goto_3
    sget-object v1, Lanjp;->a:Lameo;

    invoke-virtual {v0}, Lewmh;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_6
    return-object v1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lanjl;

    iget-object p0, p0, Lanjl;->c:Lanjp;

    invoke-direct {p1, p0, p2}, Lanjl;-><init>(Lanjp;Lggdk;)V

    return-object p1
.end method
