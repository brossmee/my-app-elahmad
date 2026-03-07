.class public final Labnj;
.super Ljava/lang/Object;

# interfaces
.implements Labmo;


# static fields
.field private static final a:Lerhf;

.field private static final b:Lerhf;


# instance fields
.field private final c:Lablg;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Labqz;->E:Labqz;

    sget-object v1, Labqz;->F:Labqz;

    sget-object v2, Labqz;->G:Labqz;

    sget-object v3, Labqz;->H:Labqz;

    sget-object v4, Labqz;->I:Labqz;

    sget-object v5, Labqz;->J:Labqz;

    const/4 v6, 0x0

    new-array v6, v6, [Labqz;

    invoke-static/range {v0 .. v6}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Labnj;->a:Lerhf;

    sget-object v0, Labqz;->X:Labqz;

    sget-object v1, Labqz;->Z:Labqz;

    sget-object v2, Labqz;->aa:Labqz;

    invoke-static {v0, v1, v2}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Labnj;->b:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lablg;->b()Lablg;

    move-result-object v0

    invoke-direct {p0, v0}, Labnj;-><init>(Lablg;)V

    return-void
.end method

.method public constructor <init>(Lablg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Labnj;->c:Lablg;

    return-void
.end method


# virtual methods
.method public final synthetic a(Labml;)Labmn;
    .locals 0

    invoke-static {p0, p1}, Labmh;->a(Labmo;Labml;)Labmn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lerfs;)Labmn;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lerhd;

    invoke-direct {v2}, Lerhd;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labkh;

    iget-object v6, v6, Labkh;->b:Lerhf;

    invoke-virtual {v2, v6}, Lerhd;->k(Ljava/lang/Iterable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lerhd;->h()Lerhf;

    move-result-object v2

    sget-object v3, Labqz;->F:Labqz;

    invoke-virtual {v2, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    sget-object v3, Labnj;->a:Lerhf;

    invoke-static {v2, v3}, Lerpo;->e(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object v2

    invoke-virtual {v2}, Lerpm;->size()I

    move-result v2

    if-le v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    goto :goto_1

    :cond_2
    sget-object v3, Labnj;->a:Lerhf;

    invoke-static {v2, v3}, Lerpo;->e(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object v2

    invoke-virtual {v2}, Lerpm;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    :goto_1
    move v6, v4

    move v7, v6

    move v8, v7

    const/4 v9, -0x1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lerfs;->size()I

    move-result v10

    if-ge v6, v10, :cond_6

    invoke-virtual {v1, v6}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labkh;

    sget-object v11, Labqz;->H:Labqz;

    invoke-virtual {v10, v11}, Labkh;->i(Labqz;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v7, v5

    goto :goto_3

    :cond_3
    sget-object v11, Labqz;->I:Labqz;

    invoke-virtual {v10, v11}, Labkh;->i(Labqz;)Z

    move-result v11

    if-eqz v11, :cond_4

    move v8, v5

    goto :goto_3

    :cond_4
    sget-object v11, Labqz;->J:Labqz;

    invoke-virtual {v10, v11}, Labkh;->i(Labqz;)Z

    move-result v10

    if-eqz v10, :cond_5

    move v9, v6

    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    new-instance v6, Labmm;

    invoke-direct {v6}, Labmm;-><init>()V

    move v10, v4

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lerfs;->size()I

    move-result v11

    if-ge v10, v11, :cond_18

    invoke-virtual {v1, v10}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Labkh;

    const-string v12, "abnj"

    if-ne v10, v9, :cond_c

    if-eqz v7, :cond_9

    if-nez v8, :cond_8

    new-array v13, v5, [Labqz;

    sget-object v14, Labqz;->I:Labqz;

    aput-object v14, v13, v4

    invoke-virtual {v11, v13}, Labkh;->e([Labqz;)Labkh;

    move-result-object v13

    iget-object v14, v0, Labnj;->c:Lablg;

    iget-boolean v14, v14, Lablg;->s:Z

    if-eqz v14, :cond_7

    iget-object v14, v11, Labkh;->a:Labqf;

    iget-object v11, v11, Labkh;->b:Lerhf;

    iget-object v15, v13, Labkh;->b:Lerhf;

    new-instance v3, Labmj;

    invoke-direct {v3, v12, v14, v11, v15}, Labmj;-><init>(Ljava/lang/String;Labqf;Lerhf;Lerhf;)V

    invoke-virtual {v6, v3}, Labmm;->g(Labkr;)V

    :cond_7
    invoke-virtual {v6, v13}, Labmm;->e(Labkh;)V

    goto :goto_6

    :cond_8
    move v3, v5

    goto :goto_5

    :cond_9
    move v3, v8

    :goto_5
    if-nez v7, :cond_b

    if-eqz v3, :cond_b

    new-array v3, v5, [Labqz;

    sget-object v13, Labqz;->H:Labqz;

    aput-object v13, v3, v4

    invoke-virtual {v11, v3}, Labkh;->e([Labqz;)Labkh;

    move-result-object v3

    iget-object v13, v0, Labnj;->c:Lablg;

    iget-boolean v13, v13, Lablg;->s:Z

    if-eqz v13, :cond_a

    iget-object v13, v11, Labkh;->a:Labqf;

    iget-object v14, v11, Labkh;->b:Lerhf;

    iget-object v3, v3, Labkh;->b:Lerhf;

    new-instance v15, Labmj;

    invoke-direct {v15, v12, v13, v14, v3}, Labmj;-><init>(Ljava/lang/String;Labqf;Lerhf;Lerhf;)V

    invoke-virtual {v6, v15}, Labmm;->g(Labkr;)V

    :cond_a
    new-array v3, v5, [Labqz;

    sget-object v12, Labqz;->H:Labqz;

    aput-object v12, v3, v4

    invoke-virtual {v11, v3}, Labkh;->e([Labqz;)Labkh;

    move-result-object v3

    invoke-virtual {v6, v3}, Labmm;->e(Labkh;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6, v11}, Labmm;->e(Labkh;)V

    :goto_6
    const/4 v3, -0x1

    goto/16 :goto_8

    :cond_c
    sget-object v3, Labqz;->l:Labqz;

    invoke-virtual {v11, v3}, Labkh;->i(Labqz;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Labqz;->F:Labqz;

    invoke-virtual {v11, v3}, Labkh;->i(Labqz;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v2, :cond_e

    new-array v3, v5, [Labqz;

    sget-object v13, Labqz;->l:Labqz;

    aput-object v13, v3, v4

    invoke-virtual {v11, v3}, Labkh;->f([Labqz;)Labkh;

    move-result-object v3

    iget-object v13, v0, Labnj;->c:Lablg;

    iget-boolean v13, v13, Lablg;->s:Z

    if-eqz v13, :cond_d

    iget-object v13, v11, Labkh;->a:Labqf;

    iget-object v11, v11, Labkh;->b:Lerhf;

    iget-object v14, v3, Labkh;->b:Lerhf;

    new-instance v15, Labmj;

    invoke-direct {v15, v12, v13, v11, v14}, Labmj;-><init>(Ljava/lang/String;Labqf;Lerhf;Lerhf;)V

    invoke-virtual {v6, v15}, Labmm;->g(Labkr;)V

    :cond_d
    invoke-virtual {v6, v3}, Labmm;->e(Labkh;)V

    goto :goto_6

    :cond_e
    new-array v3, v5, [Labqz;

    sget-object v13, Labqz;->F:Labqz;

    aput-object v13, v3, v4

    invoke-virtual {v11, v3}, Labkh;->f([Labqz;)Labkh;

    move-result-object v3

    iget-object v13, v0, Labnj;->c:Lablg;

    iget-boolean v13, v13, Lablg;->s:Z

    if-eqz v13, :cond_f

    iget-object v13, v11, Labkh;->a:Labqf;

    iget-object v14, v11, Labkh;->b:Lerhf;

    iget-object v3, v3, Labkh;->b:Lerhf;

    new-instance v15, Labmj;

    invoke-direct {v15, v12, v13, v14, v3}, Labmj;-><init>(Ljava/lang/String;Labqf;Lerhf;Lerhf;)V

    invoke-virtual {v6, v15}, Labmm;->g(Labkr;)V

    :cond_f
    new-array v3, v5, [Labqz;

    sget-object v12, Labqz;->F:Labqz;

    aput-object v12, v3, v4

    invoke-virtual {v11, v3}, Labkh;->f([Labqz;)Labkh;

    move-result-object v3

    invoke-virtual {v6, v3}, Labmm;->e(Labkh;)V

    goto :goto_6

    :cond_10
    iget-object v3, v0, Labnj;->c:Lablg;

    iget-boolean v3, v3, Lablg;->K:Z

    if-eqz v3, :cond_16

    const/4 v3, -0x1

    if-ne v9, v3, :cond_17

    iget-object v12, v11, Labkh;->b:Lerhf;

    sget-object v13, Labnj;->b:Lerhf;

    invoke-static {v12, v13}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v12

    if-nez v12, :cond_17

    if-nez v7, :cond_13

    if-nez v8, :cond_12

    sget-object v12, Labqz;->X:Labqz;

    invoke-virtual {v11, v12}, Labkh;->i(Labqz;)Z

    move-result v12

    if-eqz v12, :cond_11

    new-array v12, v5, [Labqz;

    sget-object v13, Labqz;->J:Labqz;

    aput-object v13, v12, v4

    invoke-virtual {v11, v12}, Labkh;->e([Labqz;)Labkh;

    move-result-object v11

    invoke-virtual {v6, v11}, Labmm;->e(Labkh;)V

    goto :goto_8

    :cond_11
    move v12, v4

    goto :goto_7

    :cond_12
    move v12, v5

    goto :goto_7

    :cond_13
    move v12, v8

    :goto_7
    if-nez v7, :cond_14

    sget-object v13, Labqz;->Z:Labqz;

    invoke-virtual {v11, v13}, Labkh;->i(Labqz;)Z

    move-result v13

    if-eqz v13, :cond_14

    new-array v12, v5, [Labqz;

    sget-object v13, Labqz;->H:Labqz;

    aput-object v13, v12, v4

    invoke-virtual {v11, v12}, Labkh;->e([Labqz;)Labkh;

    move-result-object v11

    invoke-virtual {v6, v11}, Labmm;->e(Labkh;)V

    goto :goto_8

    :cond_14
    if-nez v12, :cond_15

    sget-object v12, Labqz;->aa:Labqz;

    invoke-virtual {v11, v12}, Labkh;->i(Labqz;)Z

    move-result v12

    if-eqz v12, :cond_15

    new-array v12, v5, [Labqz;

    sget-object v13, Labqz;->I:Labqz;

    aput-object v13, v12, v4

    invoke-virtual {v11, v12}, Labkh;->e([Labqz;)Labkh;

    move-result-object v11

    invoke-virtual {v6, v11}, Labmm;->e(Labkh;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v6, v11}, Labmm;->e(Labkh;)V

    goto :goto_8

    :cond_16
    const/4 v3, -0x1

    :cond_17
    invoke-virtual {v6, v11}, Labmm;->e(Labkh;)V

    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v6}, Labmm;->a()Labmn;

    move-result-object v0

    return-object v0
.end method
