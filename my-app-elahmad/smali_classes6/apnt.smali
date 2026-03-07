.class public final Lapnt;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field i:I

.field final synthetic j:Lapoc;

.field final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapoc;Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lapnt;->j:Lapoc;

    iput-object p2, p0, Lapnt;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lapnt;

    invoke-virtual {p0, p1}, Lapnt;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    sget-object v7, Lggdw;->a:Lggdw;

    iget v0, v6, Lapnt;->i:I

    const-string v1, "com.google"

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    iget-object v0, v6, Lapnt;->h:Ljava/lang/Object;

    iget-object v1, v6, Lapnt;->g:Ljava/lang/Object;

    iget-object v2, v6, Lapnt;->f:Ljava/lang/Object;

    iget-object v3, v6, Lapnt;->e:Ljava/lang/Object;

    iget-object v4, v6, Lapnt;->d:Ljava/lang/Object;

    iget-object v5, v6, Lapnt;->c:Ljava/lang/Object;

    iget-object v9, v6, Lapnt;->b:Ljava/lang/Object;

    iget-object v10, v6, Lapnt;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v9

    move-object v15, v10

    move-object v9, v1

    move-object v10, v2

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_1
    iget-object v0, v6, Lapnt;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lapnt;->j:Lapoc;

    iget-object v3, v6, Lapnt;->k:Ljava/lang/String;

    new-instance v4, Laocx;

    new-instance v5, Landroid/accounts/Account;

    invoke-direct {v5, v3, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lapoc;->b:Laocn;

    check-cast v0, Laoko;

    iget-object v3, v0, Laoko;->a:Landroid/content/Context;

    invoke-static {v3, v5}, Lakez;->b(Landroid/content/Context;Landroid/accounts/Account;)Lakey;

    move-result-object v3

    iget-object v0, v0, Laoko;->b:Ljava/lang/String;

    invoke-direct {v4, v3, v0}, Laocx;-><init>(Lakey;Ljava/lang/String;)V

    invoke-virtual {v4}, Laocx;->c()Ldmgz;

    move-result-object v0

    iput-object v4, v6, Lapnt;->a:Ljava/lang/Object;

    iput v2, v6, Lapnt;->i:I

    invoke-static {v0, v6}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_8

    :goto_0
    iget-object v2, v6, Lapnt;->j:Lapoc;

    iget-object v3, v6, Lapnt;->k:Ljava/lang/String;

    check-cast v0, Lerfs;

    new-instance v5, Laocl;

    new-instance v9, Landroid/accounts/Account;

    invoke-direct {v9, v3, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lapoc;->e:Laoll;

    iget-object v1, v1, Laoll;->a:Laokq;

    iget-object v1, v1, Laokq;->a:Landroid/content/Context;

    invoke-static {v1, v9}, Lakez;->j(Landroid/content/Context;Landroid/accounts/Account;)Lalcy;

    move-result-object v1

    invoke-direct {v5, v1}, Laocl;-><init>(Lalcy;)V

    iget-object v1, v6, Lapnt;->j:Lapoc;

    iget-object v2, v6, Lapnt;->k:Ljava/lang/String;

    iget-object v1, v1, Lapoc;->c:Laocn;

    invoke-interface {v1, v2}, Laocn;->a(Ljava/lang/String;)Laocx;

    move-result-object v1

    new-instance v3, Laonk;

    invoke-static {v2}, Laoie;->a(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "get(...)"

    if-eqz v9, :cond_3

    new-instance v2, Laong;

    invoke-static {}, Lbkua;->u()Lbkua;

    move-result-object v9

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v9}, Laong;-><init>(Lbkua;)V

    goto :goto_1

    :cond_3
    new-instance v9, Laond;

    invoke-static {}, Lbktw;->u()Lbktw;

    move-result-object v11

    invoke-static {v11, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v2, v11}, Laond;-><init>(Ljava/lang/String;Lbktw;)V

    move-object v2, v9

    :goto_1
    invoke-direct {v3, v2}, Laonk;-><init>(Laonf;)V

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, v6, Lapnt;->j:Lapoc;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v1

    move-object v11, v2

    move-object v12, v3

    move-object v15, v4

    move-object v14, v5

    move-object v10, v9

    move-object v9, v0

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lfmao;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iput-object v15, v6, Lapnt;->a:Ljava/lang/Object;

    iput-object v14, v6, Lapnt;->b:Ljava/lang/Object;

    iput-object v13, v6, Lapnt;->c:Ljava/lang/Object;

    iput-object v12, v6, Lapnt;->d:Ljava/lang/Object;

    iput-object v11, v6, Lapnt;->e:Ljava/lang/Object;

    iput-object v10, v6, Lapnt;->f:Ljava/lang/Object;

    iput-object v9, v6, Lapnt;->g:Ljava/lang/Object;

    iput-object v5, v6, Lapnt;->h:Ljava/lang/Object;

    iput v8, v6, Lapnt;->i:I

    move-object v2, v14

    check-cast v2, Laocl;

    move-object v3, v13

    check-cast v3, Laocx;

    move-object v4, v12

    check-cast v4, Laonk;

    move-object v0, v11

    check-cast v0, Lapoc;

    move-object/from16 v16, v5

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lapoc;->b(Lfmao;Laocl;Laocx;Laonk;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5

    move-object/from16 v1, v16

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v7

    :cond_6
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v10}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    check-cast v15, Laocx;

    invoke-virtual {v15, v0}, Laocx;->b(Lerfg;)Ldmgz;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v6, Lapnt;->a:Ljava/lang/Object;

    iput-object v1, v6, Lapnt;->b:Ljava/lang/Object;

    iput-object v1, v6, Lapnt;->c:Ljava/lang/Object;

    iput-object v1, v6, Lapnt;->d:Ljava/lang/Object;

    iput-object v1, v6, Lapnt;->e:Ljava/lang/Object;

    iput-object v1, v6, Lapnt;->f:Ljava/lang/Object;

    iput-object v1, v6, Lapnt;->g:Ljava/lang/Object;

    iput-object v1, v6, Lapnt;->h:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v6, Lapnt;->i:I

    invoke-static {v0, v6}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_4
    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_8
    return-object v7
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lapnt;

    iget-object v0, p0, Lapnt;->j:Lapoc;

    iget-object p0, p0, Lapnt;->k:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lapnt;-><init>(Lapoc;Ljava/lang/String;Lggdk;)V

    return-object p1
.end method
