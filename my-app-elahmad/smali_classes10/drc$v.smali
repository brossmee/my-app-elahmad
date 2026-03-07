.class public final Ldrc$v;
.super Ldrc;


# static fields
.field public static final a:Ldrc$v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$v;

    invoke-direct {v0}, Ldrc$v;-><init>()V

    sput-object v0, Ldrc$v;->a:Ldrc$v;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Ldrc;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final b(Ldrd;Ldmh;Ldqe;Ldps;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldnh;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldmv;

    const/4 v6, 0x2

    invoke-interface {v0, v6}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldom;

    new-instance v6, Ldqb;

    invoke-direct {v6}, Ldqb;-><init>()V

    iget-object v7, v1, Ldqe;->e:Ljava/util/HashMap;

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Ldqb;->e()V

    :cond_0
    iget-object v7, v1, Ldqe;->s:Lbrc;

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ldqb;->d()V

    :cond_1
    invoke-virtual {v6}, Ldqb;->c()Ldqe;

    move-result-object v7

    :try_start_0
    invoke-virtual {v7}, Ldqe;->z()V

    iget-object v8, v0, Ldom;->a:Ldok;

    const v9, 0x78cc281

    invoke-virtual {v7, v9, v8}, Ldqe;->N(ILjava/lang/Object;)V

    invoke-static {v7}, Ldqe;->Y(Ldqe;)V

    iget-object v8, v0, Ldom;->b:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ldqe;->aa(Ljava/lang/Object;)V

    iget-object v8, v0, Ldom;->e:Ldmg;

    iget v9, v7, Ldqe;->m:I

    if-lez v9, :cond_2

    move v9, v4

    goto :goto_0

    :cond_2
    move v9, v2

    :goto_0
    invoke-static {v9}, Ldmt;->m(Z)V

    iget v9, v1, Ldqe;->m:I

    if-nez v9, :cond_3

    move v9, v4

    goto :goto_1

    :cond_3
    move v9, v2

    :goto_1
    invoke-static {v9}, Ldmt;->m(Z)V

    invoke-virtual {v8}, Ldmg;->a()Z

    move-result v9

    invoke-static {v9}, Ldmt;->m(Z)V

    invoke-virtual {v1, v8}, Ldqe;->a(Ldmg;)I

    move-result v8

    add-int/2addr v8, v4

    iget v9, v1, Ldqe;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-gt v9, v8, :cond_4

    :try_start_1
    iget v10, v1, Ldqe;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ge v8, v10, :cond_4

    move v10, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move v1, v2

    goto/16 :goto_c

    :cond_4
    move v10, v2

    :goto_2
    :try_start_2
    invoke-static {v10}, Ldmt;->m(Z)V

    invoke-virtual {v1, v8}, Ldqe;->l(I)I

    move-result v10

    invoke-virtual {v1, v8}, Ldqe;->j(I)I

    move-result v11

    invoke-virtual {v1, v8}, Ldqe;->T(I)Z

    move-result v12

    if-eqz v12, :cond_5

    move v12, v4

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v8}, Ldqe;->k(I)I

    move-result v12

    :goto_3
    invoke-static {v1, v8, v7, v2}, Ldqe$a;->b(Ldqe;ILdqe;Z)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1, v10}, Ldqe;->Q(I)V

    if-lez v12, :cond_6

    move v13, v4

    goto :goto_4

    :cond_6
    move v13, v2

    :goto_4
    if-lt v10, v9, :cond_9

    invoke-virtual {v1, v10}, Ldqe;->h(I)I

    move-result v14

    iget-object v15, v1, Ldqe;->b:[I

    invoke-static {v15, v14}, Ldqd;->c([II)I

    move-result v16

    sub-int v2, v16, v11

    invoke-static {v15, v14, v2}, Ldqd;->n([III)V

    if-eqz v13, :cond_8

    iget-object v2, v1, Ldqe;->b:[I

    invoke-static {v2, v14}, Ldqd;->v([II)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v2, v1, Ldqe;->b:[I

    invoke-static {v2, v14}, Ldqd;->f([II)I

    move-result v13

    sub-int/2addr v13, v12

    invoke-static {v2, v14, v13}, Ldqd;->o([III)V

    move v13, v4

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v1, v10}, Ldqe;->l(I)I

    move-result v10

    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    if-eqz v13, :cond_b

    iget v2, v1, Ldqe;->n:I

    if-lt v2, v12, :cond_a

    move v2, v4

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Ldmt;->m(Z)V

    iget v2, v1, Ldqe;->n:I

    sub-int/2addr v2, v12

    iput v2, v1, Ldqe;->n:I

    :cond_b
    invoke-virtual {v7}, Ldqe;->m()I

    invoke-virtual {v7}, Ldqe;->X()V

    invoke-virtual {v7}, Ldqe;->B()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v7, v4}, Ldqe;->A(Z)V

    new-instance v1, Ldol;

    invoke-direct {v1, v6}, Ldol;-><init>(Ldqb;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v2, :cond_f

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldmg;

    invoke-virtual {v6, v9}, Ldqb;->f(Ldmg;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v6, v9}, Ldqb;->a(Ldmg;)I

    move-result v9

    iget-object v10, v6, Ldqb;->a:[I

    invoke-static {v10, v9}, Ldqd;->j([II)I

    move-result v10

    add-int/2addr v9, v4

    iget v11, v6, Ldqb;->b:I

    if-ge v9, v11, :cond_c

    iget-object v11, v6, Ldqb;->a:[I

    invoke-static {v11, v9}, Ldqd;->b([II)I

    move-result v9

    goto :goto_9

    :cond_c
    iget-object v9, v6, Ldqb;->c:[Ljava/lang/Object;

    array-length v9, v9

    :goto_9
    sub-int/2addr v9, v10

    if-lez v9, :cond_d

    iget-object v9, v6, Ldqb;->c:[Ljava/lang/Object;

    aget-object v9, v9, v10

    goto :goto_a

    :cond_d
    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    :goto_a
    instance-of v9, v9, Ldpf;

    if-eqz v9, :cond_e

    new-instance v2, Ldre;

    invoke-direct {v2, v3, v0}, Ldre;-><init>(Ldnh;Ldom;)V

    invoke-virtual {v6}, Ldqb;->c()Ldqe;

    move-result-object v3

    :try_start_3
    invoke-static {v3, v8, v2}, Ldpf$a;->a(Ldqe;Ljava/util/List;Ldpi;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3, v4}, Ldqe;->A(Z)V

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v1, v0

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ldqe;->A(Z)V

    throw v1

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_f
    :goto_b
    invoke-virtual {v5, v0, v1}, Ldmv;->j(Ldom;Ldol;)V

    return-void

    :catchall_2
    move-exception v0

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v7, v1}, Ldqe;->A(Z)V

    throw v0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "composition"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "parentCompositionContext"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "reference"

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
