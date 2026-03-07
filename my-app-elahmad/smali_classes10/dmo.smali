.class public final Ldmo;
.super Ljava/lang/Object;

# interfaces
.implements Ldmn;


# instance fields
.field public A:Lbrc;

.field private final B:Ljava/util/Set;

.field private final C:Ljava/util/ArrayList;

.field private D:Ldow;

.field private E:I

.field private F:I

.field private G:I

.field private final H:Ldnv;

.field private final I:Ldnv;

.field private J:Ldox;

.field private K:I

.field private final L:Ldmo$1;

.field private final M:Ljava/util/ArrayList;

.field private N:Ldmg;

.field private O:Ldrb;

.field private P:Lbqy;

.field public final a:Ldmh;

.field public final b:Ldmv;

.field public final c:Ldqb;

.field public final d:Ldqz;

.field public final e:Ldqz;

.field public final f:Ldnh;

.field public g:[I

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/List;

.field public k:Z

.field public final l:Ldnv;

.field public m:Z

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Ldqa;

.field public s:Ldqb;

.field public t:Ldqe;

.field public u:Z

.field public v:Ldox;

.field public w:Ldqz;

.field public final x:Ldra;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Ldmh;Ldmv;Ldqb;Ljava/util/Set;Ldqz;Ldqz;Ldnh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmo;->a:Ldmh;

    iput-object p2, p0, Ldmo;->b:Ldmv;

    iput-object p3, p0, Ldmo;->c:Ldqb;

    iput-object p4, p0, Ldmo;->B:Ljava/util/Set;

    iput-object p5, p0, Ldmo;->d:Ldqz;

    iput-object p6, p0, Ldmo;->e:Ldqz;

    iput-object p7, p0, Ldmo;->f:Ldnh;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldmo;->C:Ljava/util/ArrayList;

    new-instance p1, Ldnv;

    invoke-direct {p1}, Ldnv;-><init>()V

    iput-object p1, p0, Ldmo;->H:Ldnv;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldmo;->j:Ljava/util/List;

    new-instance p1, Ldnv;

    invoke-direct {p1}, Ldnv;-><init>()V

    iput-object p1, p0, Ldmo;->I:Ldnv;

    sget-object p1, Ldto;->d:Ldto;

    iput-object p1, p0, Ldmo;->J:Ldox;

    new-instance p1, Ldnv;

    invoke-direct {p1}, Ldnv;-><init>()V

    iput-object p1, p0, Ldmo;->l:Ldnv;

    const/4 p1, -0x1

    iput p1, p0, Ldmo;->n:I

    invoke-virtual {p2}, Ldmv;->s()Z

    move-result p1

    const/4 p4, 0x0

    const/4 p6, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Ldmv;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p4

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p6

    :goto_1
    iput-boolean p1, p0, Ldmo;->p:Z

    new-instance p1, Ldmo$1;

    invoke-direct {p1, p0}, Ldmo$1;-><init>(Ldmo;)V

    iput-object p1, p0, Ldmo;->L:Ldmo$1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldmo;->M:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ldqb;->b()Ldqa;

    move-result-object p1

    invoke-virtual {p1}, Ldqa;->r()V

    iput-object p1, p0, Ldmo;->r:Ldqa;

    new-instance p1, Ldqb;

    invoke-direct {p1}, Ldqb;-><init>()V

    invoke-virtual {p2}, Ldmv;->s()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Ldqb;->e()V

    :cond_2
    invoke-virtual {p2}, Ldmv;->q()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ldqb;->d()V

    :cond_3
    iput-object p1, p0, Ldmo;->s:Ldqb;

    invoke-virtual {p1}, Ldqb;->c()Ldqe;

    move-result-object p1

    invoke-virtual {p1, p6}, Ldqe;->A(Z)V

    iput-object p1, p0, Ldmo;->t:Ldqe;

    new-instance p1, Ldra;

    invoke-direct {p1, p0, p5}, Ldra;-><init>(Ldmo;Ldqz;)V

    iput-object p1, p0, Ldmo;->x:Ldra;

    iget-object p1, p0, Ldmo;->s:Ldqb;

    invoke-virtual {p1}, Ldqb;->b()Ldqa;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p4}, Ldqa;->g(I)Ldmg;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ldqa;->r()V

    iput-object p2, p0, Ldmo;->N:Ldmg;

    new-instance p1, Ldrb;

    invoke-direct {p1}, Ldrb;-><init>()V

    iput-object p1, p0, Ldmo;->O:Ldrb;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ldqa;->r()V

    throw p0
.end method

.method private final aA(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ldmo;->Q()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ldmo;->ad(Ljava/lang/Object;)V

    return-void
.end method

.method private final aB()V
    .locals 1

    iget-boolean v0, p0, Ldmo;->i:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldmo;->i:Z

    return-void
.end method

.method private final aC()V
    .locals 0

    iget-boolean p0, p0, Ldmo;->i:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Ldmt;->i(Ljava/lang/String;)V

    return-void
.end method

.method private static final aD(I)I
    .locals 0

    rsub-int/lit8 p0, p0, -0x2

    return p0
.end method

.method public static final synthetic ah(Ldmo;Ldok;Ldox;Ljava/lang/Object;)V
    .locals 5

    const v0, 0x78cc281

    invoke-virtual {p0, v0, p1}, Ldmo;->v(ILjava/lang/Object;)V

    invoke-direct {p0, p3}, Ldmo;->aA(Ljava/lang/Object;)V

    iget p1, p0, Ldmo;->z:I

    const/4 p3, 0x0

    :try_start_0
    iput v0, p0, Ldmo;->z:I

    iget-boolean v0, p0, Ldmo;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldmo;->t:Ldqe;

    invoke-static {v0}, Ldqe;->Y(Ldqe;)V

    :cond_0
    iget-boolean v0, p0, Ldmo;->y:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v0}, Ldqa;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Ldmo;->X(Ldox;)V

    :cond_3
    sget-object v3, Ldmt;->c:Ljava/lang/Object;

    const/16 v4, 0xca

    invoke-virtual {p0, v4, v3, v2, p2}, Ldmo;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    iput-object p3, p0, Ldmo;->v:Ldox;

    iget-boolean p2, p0, Ldmo;->k:Z

    iput-boolean v0, p0, Ldmo;->k:Z

    new-instance v0, Ldmr;

    invoke-direct {v0}, Ldmr;-><init>()V

    new-instance v2, Ldtl;

    const v3, 0x12d6006f

    invoke-direct {v2, v3, v1, v0}, Ldtl;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v2}, Ldtv;->a(Ldmn;Lggfn;)V

    iput-boolean p2, p0, Ldmo;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ldmo;->W()V

    iput-object p3, p0, Ldmo;->v:Ldox;

    iput p1, p0, Ldmo;->z:I

    invoke-virtual {p0}, Ldmo;->W()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p0}, Ldmo;->W()V

    iput-object p3, p0, Ldmo;->v:Ldox;

    iput p1, p0, Ldmo;->z:I

    invoke-virtual {p0}, Ldmo;->W()V

    throw p2
.end method

.method private final aj(IIII)I
    .locals 5

    if-eq p1, p3, :cond_a

    iget-object v0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v0, p1}, Ldqa;->x(I)Z

    move-result v1

    const v2, 0x78cc281

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Ldqa;->m(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Ljava/lang/Enum;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Ldok;

    if-eqz v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Ldqa;->b(I)I

    move-result v1

    const/16 v4, 0xcf

    if-ne v1, v4, :cond_6

    invoke-virtual {v0, p1}, Ldqa;->j(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    :goto_0
    move v0, v4

    goto :goto_1

    :cond_6
    move v0, v1

    :goto_1
    if-ne v0, v2, :cond_7

    move p4, v0

    goto :goto_2

    :cond_7
    iget-object v1, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v1, p1}, Ldqa;->e(I)I

    move-result v1

    if-eq v1, p3, :cond_8

    invoke-direct {p0, v1}, Ldmo;->ak(I)I

    move-result v2

    invoke-direct {p0, v1, v2, p3, p4}, Ldmo;->aj(IIII)I

    move-result p4

    :cond_8
    iget-object p0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {p0, p1}, Ldqa;->x(I)Z

    move-result p0

    const p1, 0x1

    if-ne p1, p0, :cond_9

    move p2, v3

    :cond_9
    const/4 p0, 0x3

    invoke-static {p4, p0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p1

    xor-int/2addr p1, v0

    invoke-static {p1, p0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    xor-int p4, p0, p2

    :cond_a
    :goto_2
    return p4
.end method

.method private final ak(I)I
    .locals 3

    iget-object v0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v0, p1}, Ldqa;->e(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v2, v0}, Ldqa;->x(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v2, v0}, Ldqa;->c(I)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static final al(Ldmo;IZI)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Ldmo;->r:Ldqa;

    iget-object v4, v3, Ldqa;->b:[I

    invoke-static {v4, v1}, Ldqd;->t([II)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_13

    invoke-virtual {v3, v1}, Ldqa;->b(I)I

    move-result v4

    invoke-virtual {v3, v1}, Ldqa;->m(I)Ljava/lang/Object;

    move-result-object v7

    const v8, 0x78cc281

    if-ne v4, v8, :cond_c

    instance-of v4, v7, Ldok;

    if-eqz v4, :cond_11

    move-object v9, v7

    check-cast v9, Ldok;

    invoke-virtual {v3, v1, v5}, Ldqa;->l(II)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3, v1}, Ldqa;->g(I)Ldmg;

    move-result-object v13

    invoke-virtual {v3, v1}, Ldqa;->c(I)I

    move-result v4

    add-int/2addr v4, v1

    iget-object v7, v0, Ldmo;->j:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v1}, Ldmt;->c(Ljava/util/List;I)I

    move-result v11

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_0

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldnx;

    iget v14, v12, Ldnx;->b:I

    if-ge v14, v4, :cond_0

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    move v7, v5

    :goto_1
    if-ge v7, v4, :cond_1

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldnx;

    iget-object v12, v11, Ldnx;->a:Ldpf;

    iget-object v11, v11, Ldnx;->c:Ljava/lang/Object;

    new-instance v15, Lggai;

    invoke-direct {v15, v12, v11}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v11, v0, Ldmo;->f:Ldnh;

    iget-object v12, v0, Ldmo;->c:Ldqb;

    new-instance v4, Ldom;

    invoke-direct/range {p0 .. p1}, Ldmo;->am(I)Ldox;

    move-result-object v15

    move-object v8, v4

    invoke-direct/range {v8 .. v15}, Ldom;-><init>(Ldok;Ljava/lang/Object;Ldnh;Ldqb;Ldmg;Ljava/util/List;Ldox;)V

    iget-object v7, v0, Ldmo;->b:Ldmv;

    invoke-virtual {v7, v4}, Ldmv;->f(Ldom;)V

    iget-object v7, v0, Ldmo;->x:Ldra;

    invoke-virtual {v7}, Ldra;->k()V

    iget-object v7, v0, Ldmo;->x:Ldra;

    iget-object v8, v0, Ldmo;->f:Ldnh;

    iget-object v9, v0, Ldmo;->b:Ldmv;

    iget-object v7, v7, Ldra;->a:Ldqz;

    iget-object v7, v7, Ldqz;->a:Ldrg;

    sget-object v15, Ldrc$v;->a:Ldrc$v;

    invoke-virtual {v7, v15}, Ldrg;->e(Ldrc;)V

    invoke-static {v7, v5, v8}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    invoke-static {v7, v6, v9}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    const/4 v8, 0x2

    invoke-static {v7, v8, v4}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget v4, v7, Ldrg;->g:I

    iget v8, v15, Ldrc;->b:I

    invoke-static {v8}, Ldrg;->h(I)I

    move-result v8

    if-ne v4, v8, :cond_2

    iget v4, v7, Ldrg;->h:I

    iget v8, v15, Ldrc;->c:I

    invoke-static {v8}, Ldrg;->h(I)I

    move-result v8

    if-ne v4, v8, :cond_2

    goto :goto_4

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, v15, Ldrc;->b:I

    move v9, v5

    move v14, v9

    :goto_2
    if-ge v9, v8, :cond_5

    shl-int v10, v6, v9

    iget v11, v7, Ldrg;->g:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_4

    if-lez v14, :cond_3

    const-string v10, ", "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v15, v9}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, v15, Ldrc;->c:I

    move v9, v5

    move v12, v9

    :goto_3
    if-ge v9, v8, :cond_8

    shl-int v10, v6, v9

    iget v11, v7, Ldrg;->h:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    if-lez v14, :cond_6

    const-string v10, ", "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v15, v9}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v10 .. v15}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldoy;->b(Ljava/lang/String;)V

    :goto_4
    if-eqz p2, :cond_b

    iget-object v0, v0, Ldmo;->x:Ldra;

    invoke-virtual {v0}, Ldra;->i()V

    invoke-virtual {v0}, Ldra;->g()V

    invoke-virtual {v0}, Ldra;->a()Ldqa;

    move-result-object v3

    invoke-virtual {v3, v1}, Ldqa;->z(I)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ldra;->a()Ldqa;

    move-result-object v3

    invoke-virtual {v3, v1}, Ldqa;->d(I)I

    move-result v6

    :goto_5
    if-gtz v6, :cond_a

    goto/16 :goto_e

    :cond_a
    invoke-virtual {v0, v2, v6}, Ldra;->l(II)V

    return v5

    :cond_b
    invoke-virtual {v3, v1}, Ldqa;->d(I)I

    move-result v5

    goto/16 :goto_e

    :cond_c
    const/16 v2, 0xce

    if-ne v4, v2, :cond_11

    sget-object v2, Ldmt;->e:Ljava/lang/Object;

    invoke-static {v7, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v3, v1, v5}, Ldqa;->l(II)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ldmo$a;

    if-eqz v4, :cond_d

    check-cast v2, Ldmo$a;

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_10

    iget-object v2, v2, Ldmo$a;->a:Ldmo$b;

    iget-object v2, v2, Ldmo$b;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldmo;

    iget-object v6, v4, Ldmo;->c:Ldqb;

    iget v7, v6, Ldqb;->b:I

    if-lez v7, :cond_f

    iget-object v6, v6, Ldqb;->a:[I

    invoke-static {v6, v5}, Ldqd;->r([II)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v4, Ldmo;->f:Ldnh;

    move-object v7, v6

    check-cast v7, Ldmx;

    iget-object v7, v7, Ldmx;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    move-object v8, v6

    check-cast v8, Ldmx;

    invoke-virtual {v8}, Ldmx;->i()V

    move-object v8, v6

    check-cast v8, Ldmx;

    invoke-virtual {v8}, Ldmx;->s()Lbsa;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v9, v6

    check-cast v9, Ldmx;

    iget-object v9, v9, Ldmx;->i:Ldmo;

    invoke-virtual {v9, v8}, Ldmo;->ag(Lbsa;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v7

    new-instance v6, Ldqz;

    invoke-direct {v6}, Ldqz;-><init>()V

    iput-object v6, v4, Ldmo;->w:Ldqz;

    iget-object v7, v4, Ldmo;->c:Ldqb;

    invoke-virtual {v7}, Ldqb;->b()Ldqa;

    move-result-object v7

    :try_start_2
    iput-object v7, v4, Ldmo;->r:Ldqa;

    iget-object v8, v4, Ldmo;->x:Ldra;

    iget-object v9, v8, Ldra;->a:Ldqz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v6, v8, Ldra;->a:Ldqz;

    invoke-direct {v4, v5}, Ldmo;->av(I)V

    iget-object v6, v4, Ldmo;->x:Ldra;

    invoke-virtual {v6}, Ldra;->g()V

    iget-boolean v10, v6, Ldra;->b:Z

    if-eqz v10, :cond_e

    invoke-virtual {v6}, Ldra;->m()V

    invoke-virtual {v6}, Ldra;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_e
    :try_start_4
    iput-object v9, v8, Ldra;->a:Ldqz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v7}, Ldqa;->r()V

    goto :goto_8

    :catchall_0
    move-exception v0

    :try_start_5
    iput-object v9, v8, Ldra;->a:Ldqz;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Ldqa;->r()V

    throw v0

    :catch_0
    move-exception v0

    :try_start_6
    check-cast v6, Ldmx;

    iput-object v8, v6, Ldmx;->m:Lbsa;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_f
    :goto_8
    iget-object v6, v0, Ldmo;->b:Ldmv;

    iget-object v4, v4, Ldmo;->f:Ldnh;

    invoke-virtual {v6, v4}, Ldmv;->m(Ldnh;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v3, v1}, Ldqa;->d(I)I

    move-result v5

    goto/16 :goto_e

    :cond_11
    invoke-virtual {v3, v1}, Ldqa;->z(I)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v3, v1}, Ldqa;->d(I)I

    move-result v0

    return v0

    :cond_13
    iget-object v4, v3, Ldqa;->b:[I

    invoke-static {v4, v1}, Ldqd;->r([II)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v3, v1}, Ldqa;->c(I)I

    move-result v4

    add-int/2addr v4, v1

    add-int/lit8 v7, v1, 0x1

    move v8, v5

    :goto_9
    if-ge v7, v4, :cond_19

    invoke-virtual {v3, v7}, Ldqa;->z(I)Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v10, v0, Ldmo;->x:Ldra;

    invoke-virtual {v10}, Ldra;->i()V

    iget-object v10, v0, Ldmo;->x:Ldra;

    invoke-virtual {v3, v7}, Ldqa;->o(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v11}, Ldra;->d(Ljava/lang/Object;)V

    :cond_14
    if-nez v9, :cond_16

    if-eqz p2, :cond_15

    goto :goto_a

    :cond_15
    move v10, v5

    goto :goto_b

    :cond_16
    :goto_a
    move v10, v6

    :goto_b
    if-eqz v9, :cond_17

    move v11, v5

    goto :goto_c

    :cond_17
    add-int v11, v2, v8

    :goto_c
    invoke-static {v0, v7, v10, v11}, Ldmo;->al(Ldmo;IZI)I

    move-result v10

    add-int/2addr v8, v10

    if-eqz v9, :cond_18

    iget-object v9, v0, Ldmo;->x:Ldra;

    invoke-virtual {v9}, Ldra;->i()V

    iget-object v9, v0, Ldmo;->x:Ldra;

    invoke-virtual {v9}, Ldra;->f()V

    :cond_18
    invoke-virtual {v3, v7}, Ldqa;->c(I)I

    move-result v9

    add-int/2addr v7, v9

    goto :goto_9

    :cond_19
    invoke-virtual {v3, v1}, Ldqa;->z(I)Z

    move-result v0

    if-nez v0, :cond_1a

    move v5, v8

    goto :goto_e

    :cond_1a
    return v6

    :cond_1b
    invoke-virtual {v3, v1}, Ldqa;->z(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_d
    move v5, v6

    :goto_e
    return v5

    :cond_1c
    invoke-virtual {v3, v1}, Ldqa;->d(I)I

    move-result v0

    return v0
.end method

.method private final am(I)Ldox;
    .locals 5

    iget-boolean v0, p0, Ldmo;->y:Z

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    const/16 v2, 0xca

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ldmo;->u:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldmo;->t:Ldqe;

    iget v0, v0, Ldqe;->q:I

    :goto_0
    if-lez v0, :cond_2

    iget-object v3, p0, Ldmo;->t:Ldqe;

    invoke-virtual {v3, v0}, Ldqe;->i(I)I

    move-result v3

    if-ne v3, v2, :cond_1

    iget-object v3, p0, Ldmo;->t:Ldqe;

    invoke-virtual {v3, v0}, Ldqe;->v(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ldmt;->c:Ljava/lang/Object;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ldmo;->t:Ldqe;

    invoke-virtual {p1, v0}, Ldqe;->u(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ldox;

    iput-object p1, p0, Ldmo;->v:Ldox;

    return-object p1

    :cond_1
    :goto_1
    iget-object v3, p0, Ldmo;->t:Ldqe;

    invoke-virtual {v3, v0}, Ldqe;->l(I)I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ldmo;->r:Ldqa;

    iget v0, v0, Ldqa;->c:I

    if-lez v0, :cond_6

    :goto_2
    if-lez p1, :cond_6

    iget-object v0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v0, p1}, Ldqa;->b(I)I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v0, p1}, Ldqa;->m(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ldmt;->c:Ljava/lang/Object;

    invoke-static {v0, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Ldmo;->A:Lbrc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldox;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v0, p1}, Ldqa;->j(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ldox;

    :cond_4
    iput-object v0, p0, Ldmo;->v:Ldox;

    return-object v0

    :cond_5
    iget-object v0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v0, p1}, Ldqa;->e(I)I

    move-result p1

    goto :goto_2

    :cond_6
    iget-object p1, p0, Ldmo;->J:Ldox;

    iput-object p1, p0, Ldmo;->v:Ldox;

    return-object p1
.end method

.method private final an(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v0, p1}, Ldqa;->e(I)I

    move-result v0

    invoke-direct {p0, v0, p2}, Ldmo;->an(II)V

    iget-object p2, p0, Ldmo;->r:Ldqa;

    invoke-virtual {p2, p1}, Ldqa;->z(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Ldmo;->x:Ldra;

    iget-object p0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {p0, p1}, Ldqa;->o(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldra;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final ao(Z)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Ldmo;->H:Ldnv;

    iget-object v2, v1, Ldnv;->a:[I

    iget v1, v1, Ldnv;->b:I

    add-int/lit8 v1, v1, -0x2

    aget v1, v2, v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    iget-boolean v3, v0, Ldmo;->y:Z

    const/16 v4, 0xcf

    const/4 v5, 0x3

    if-eqz v3, :cond_4

    iget-object v3, v0, Ldmo;->t:Ldqe;

    iget v6, v3, Ldqe;->q:I

    invoke-virtual {v3, v6}, Ldqe;->i(I)I

    move-result v3

    iget-object v7, v0, Ldmo;->t:Ldqe;

    invoke-virtual {v7, v6}, Ldqe;->v(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, Ldmo;->t:Ldqe;

    invoke-virtual {v8, v6}, Ldqe;->u(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_2

    if-eqz v6, :cond_0

    if-ne v3, v4, :cond_0

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    invoke-static {v6, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget v4, v0, Ldmo;->z:I

    xor-int/2addr v1, v4

    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    xor-int/2addr v1, v3

    goto :goto_1

    :cond_0
    move v4, v3

    :cond_1
    iget v3, v0, Ldmo;->z:I

    xor-int/2addr v1, v3

    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    xor-int/2addr v1, v4

    goto :goto_1

    :cond_2
    instance-of v1, v7, Ljava/lang/Enum;

    if-eqz v1, :cond_3

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v3, v0, Ldmo;->z:I

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v3, v0, Ldmo;->z:I

    :goto_0
    invoke-static {v3, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v3

    xor-int/2addr v1, v3

    :goto_1
    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    iput v1, v0, Ldmo;->z:I

    goto :goto_4

    :cond_4
    iget-object v3, v0, Ldmo;->r:Ldqa;

    iget v6, v3, Ldqa;->g:I

    invoke-virtual {v3, v6}, Ldqa;->b(I)I

    move-result v3

    iget-object v7, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v7, v6}, Ldqa;->m(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v8, v6}, Ldqa;->j(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_7

    if-eqz v6, :cond_5

    if-ne v3, v4, :cond_5

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    invoke-static {v6, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget v4, v0, Ldmo;->z:I

    xor-int/2addr v1, v4

    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    xor-int/2addr v1, v3

    goto :goto_3

    :cond_5
    move v4, v3

    :cond_6
    iget v3, v0, Ldmo;->z:I

    xor-int/2addr v1, v3

    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    xor-int/2addr v1, v4

    goto :goto_3

    :cond_7
    instance-of v1, v7, Ljava/lang/Enum;

    if-eqz v1, :cond_8

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v3, v0, Ldmo;->z:I

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v3, v0, Ldmo;->z:I

    :goto_2
    invoke-static {v3, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v3

    xor-int/2addr v1, v3

    :goto_3
    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    iput v1, v0, Ldmo;->z:I

    :goto_4
    iget v1, v0, Ldmo;->F:I

    iget-object v3, v0, Ldmo;->D:Ldow;

    if-eqz v3, :cond_20

    iget-object v5, v3, Ldow;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_20

    iget-object v5, v3, Ldow;->a:Ljava/util/List;

    iget-object v6, v3, Ldow;->d:Ljava/util/List;

    new-instance v7, Ljava/util/HashSet;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_9

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_6
    if-ge v11, v10, :cond_1f

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldoa;

    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_a

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v3, v14}, Ldow;->a(Ldoa;)I

    move-result v15

    iget-object v2, v0, Ldmo;->x:Ldra;

    iget v4, v3, Ldow;->b:I

    add-int/2addr v15, v4

    iget v4, v14, Ldoa;->d:I

    invoke-virtual {v2, v15, v4}, Ldra;->l(II)V

    iget v2, v14, Ldoa;->c:I

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ldow;->d(II)Z

    iget-object v2, v0, Ldmo;->x:Ldra;

    iget v4, v14, Ldoa;->c:I

    invoke-virtual {v2, v4}, Ldra;->e(I)V

    iget-object v2, v0, Ldmo;->r:Ldqa;

    iget v4, v14, Ldoa;->c:I

    invoke-virtual {v2, v4}, Ldqa;->t(I)V

    invoke-direct/range {p0 .. p0}, Ldmo;->at()V

    iget-object v2, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v2}, Ldqa;->f()I

    iget-object v2, v0, Ldmo;->j:Ljava/util/List;

    iget v4, v14, Ldoa;->c:I

    iget-object v14, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v14, v4}, Ldqa;->c(I)I

    move-result v14

    add-int/2addr v14, v4

    invoke-static {v2, v4, v14}, Ldmt;->l(Ljava/util/List;II)V

    :goto_7
    const/4 v2, -0x1

    goto :goto_6

    :cond_a
    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_b
    if-ge v12, v9, :cond_1e

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldoa;

    if-eq v2, v14, :cond_1c

    invoke-virtual {v3, v2}, Ldow;->a(Ldoa;)I

    move-result v4

    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eq v4, v13, :cond_1b

    invoke-virtual {v3, v2}, Ldow;->b(Ldoa;)I

    move-result v14

    iget-object v15, v0, Ldmo;->x:Ldra;

    move-object/from16 v16, v6

    iget v6, v3, Ldow;->b:I

    move-object/from16 v17, v7

    if-lez v14, :cond_e

    add-int v7, v13, v6

    add-int/2addr v6, v4

    move-object/from16 v18, v8

    iget v8, v15, Ldra;->h:I

    move/from16 v19, v9

    if-lez v8, :cond_c

    iget v9, v15, Ldra;->f:I

    move/from16 v20, v10

    sub-int v10, v6, v8

    if-ne v9, v10, :cond_d

    iget v9, v15, Ldra;->g:I

    sub-int v10, v7, v8

    if-ne v9, v10, :cond_d

    add-int/2addr v8, v14

    iput v8, v15, Ldra;->h:I

    goto :goto_8

    :cond_c
    move/from16 v20, v10

    :cond_d
    invoke-virtual {v15}, Ldra;->i()V

    iput v6, v15, Ldra;->f:I

    iput v7, v15, Ldra;->g:I

    iput v14, v15, Ldra;->h:I

    goto :goto_8

    :cond_e
    move-object/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v10

    :goto_8
    const/4 v10, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    if-le v4, v13, :cond_15

    iget-object v6, v3, Ldow;->f:Lbrc;

    iget-object v7, v6, Lbrc;->c:[Ljava/lang/Object;

    iget-object v6, v6, Lbrc;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    move/from16 v27, v1

    if-ltz v8, :cond_14

    const/4 v9, 0x0

    :goto_9
    aget-wide v0, v6, v9

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    not-long v5, v0

    shl-long/2addr v5, v10

    and-long/2addr v5, v0

    and-long v5, v5, v21

    cmp-long v5, v5, v21

    if-eqz v5, :cond_13

    sub-int v5, v9, v8

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_12

    const-wide/16 v25, 0xff

    and-long v30, v0, v25

    const-wide/16 v23, 0x80

    cmp-long v30, v30, v23

    if-gez v30, :cond_11

    shl-int/lit8 v30, v9, 0x3

    add-int v30, v30, v6

    aget-object v30, v7, v30

    move-object/from16 v10, v30

    check-cast v10, Ldns;

    iget v15, v10, Ldns;->b:I

    move-object/from16 v32, v7

    if-gt v4, v15, :cond_f

    add-int v7, v4, v14

    if-ge v15, v7, :cond_f

    sub-int/2addr v15, v4

    add-int/2addr v15, v13

    :goto_b
    iput v15, v10, Ldns;->b:I

    goto :goto_c

    :cond_f
    if-gt v13, v15, :cond_10

    if-ge v15, v4, :cond_10

    add-int/2addr v15, v14

    goto :goto_b

    :cond_10
    :goto_c
    const/16 v7, 0x8

    goto :goto_d

    :cond_11
    move-object/from16 v32, v7

    move v7, v15

    :goto_d
    shr-long/2addr v0, v7

    add-int/lit8 v6, v6, 0x1

    move v15, v7

    move-object/from16 v7, v32

    const/4 v10, 0x7

    goto :goto_a

    :cond_12
    move-object/from16 v32, v7

    move v7, v15

    if-ne v5, v7, :cond_1d

    goto :goto_e

    :cond_13
    move-object/from16 v32, v7

    :goto_e
    if-eq v9, v8, :cond_1d

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v7, v32

    const/4 v10, 0x7

    const/16 v15, 0x8

    goto :goto_9

    :cond_14
    move-object/from16 v28, v5

    goto/16 :goto_14

    :cond_15
    move/from16 v27, v1

    move-object/from16 v28, v5

    if-le v13, v4, :cond_1d

    iget-object v0, v3, Ldow;->f:Lbrc;

    iget-object v1, v0, Lbrc;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lbrc;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_1d

    const/4 v6, 0x0

    :goto_f
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v15, 0x7

    shl-long/2addr v9, v15

    and-long/2addr v9, v7

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_1a

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v9, :cond_19

    const-wide/16 v25, 0xff

    and-long v31, v7, v25

    const-wide/16 v23, 0x80

    cmp-long v29, v31, v23

    if-gez v29, :cond_17

    shl-int/lit8 v29, v6, 0x3

    add-int v29, v29, v10

    aget-object v29, v1, v29

    move-object/from16 v15, v29

    check-cast v15, Ldns;

    move-object/from16 v29, v0

    iget v0, v15, Ldns;->b:I

    move-object/from16 v32, v1

    if-gt v4, v0, :cond_16

    add-int v1, v4, v14

    if-ge v0, v1, :cond_16

    sub-int/2addr v0, v4

    add-int/2addr v0, v13

    :goto_11
    iput v0, v15, Ldns;->b:I

    goto :goto_12

    :cond_16
    add-int/lit8 v1, v4, 0x1

    if-gt v1, v0, :cond_18

    if-ge v0, v13, :cond_18

    sub-int/2addr v0, v14

    goto :goto_11

    :cond_17
    move-object/from16 v29, v0

    move-object/from16 v32, v1

    :cond_18
    :goto_12
    const/16 v0, 0x8

    shr-long/2addr v7, v0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v29

    move-object/from16 v1, v32

    const/4 v15, 0x7

    goto :goto_10

    :cond_19
    move-object/from16 v29, v0

    move-object/from16 v32, v1

    const/16 v0, 0x8

    const-wide/16 v23, 0x80

    const-wide/16 v25, 0xff

    if-ne v9, v0, :cond_1d

    goto :goto_13

    :cond_1a
    move-object/from16 v29, v0

    move-object/from16 v32, v1

    const/16 v0, 0x8

    const-wide/16 v23, 0x80

    const-wide/16 v25, 0xff

    :goto_13
    if-eq v6, v5, :cond_1d

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v29

    move-object/from16 v1, v32

    goto :goto_f

    :cond_1b
    move/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v10

    goto :goto_14

    :cond_1c
    move/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v10

    add-int/lit8 v11, v11, 0x1

    :cond_1d
    :goto_14
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v3, v2}, Ldow;->b(Ldoa;)I

    move-result v0

    add-int/2addr v13, v0

    const/4 v2, -0x1

    move-object/from16 v0, p0

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move/from16 v9, v19

    move/from16 v10, v20

    move/from16 v1, v27

    move-object/from16 v5, v28

    goto/16 :goto_6

    :cond_1e
    const/4 v2, -0x1

    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_1f
    move/from16 v27, v1

    move-object/from16 v28, v5

    iget-object v1, v0, Ldmo;->x:Ldra;

    invoke-virtual {v1}, Ldra;->i()V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_21

    iget-object v1, v0, Ldmo;->x:Ldra;

    iget-object v2, v0, Ldmo;->r:Ldqa;

    iget v2, v2, Ldqa;->f:I

    invoke-virtual {v1, v2}, Ldra;->e(I)V

    iget-object v1, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v1}, Ldqa;->u()V

    goto :goto_15

    :cond_20
    move/from16 v27, v1

    :cond_21
    :goto_15
    iget-boolean v1, v0, Ldmo;->y:Z

    const-string v2, ", "

    const/4 v3, 0x1

    if-nez v1, :cond_29

    iget-object v4, v0, Ldmo;->r:Ldqa;

    iget v5, v4, Ldqa;->j:I

    iget v4, v4, Ldqa;->i:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_29

    iget-object v4, v0, Ldmo;->x:Ldra;

    invoke-virtual {v4}, Ldra;->h()V

    iget-object v4, v4, Ldra;->a:Ldqz;

    iget-object v4, v4, Ldqz;->a:Ldrg;

    sget-object v11, Ldrc$ac;->a:Ldrc$ac;

    invoke-virtual {v4, v11}, Ldrg;->e(Ldrc;)V

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Ldrg$b;->a(Ldrg;II)V

    iget v5, v4, Ldrg;->g:I

    iget v6, v11, Ldrc;->b:I

    invoke-static {v6}, Ldrg;->h(I)I

    move-result v6

    if-ne v5, v6, :cond_22

    iget v5, v4, Ldrg;->h:I

    iget v6, v11, Ldrc;->c:I

    invoke-static {v6}, Ldrg;->h(I)I

    move-result v6

    if-ne v5, v6, :cond_22

    goto :goto_18

    :cond_22
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v11, Ldrc;->b:I

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_16
    if-ge v7, v6, :cond_25

    shl-int v8, v3, v7

    iget v9, v4, Ldrg;->g:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_24

    if-lez v10, :cond_23

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {v11, v7}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_24
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v11, Ldrc;->c:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_17
    if-ge v7, v6, :cond_28

    shl-int v12, v3, v7

    iget v13, v4, Ldrg;->h:I

    and-int/2addr v12, v13

    if-eqz v12, :cond_27

    if-lez v10, :cond_26

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    invoke-virtual {v11, v7}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_27
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_28
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v6 .. v11}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldoy;->b(Ljava/lang/String;)V

    :cond_29
    :goto_18
    iget v4, v0, Ldmo;->E:I

    :goto_19
    iget-object v5, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v5}, Ldqa;->y()Z

    move-result v5

    if-nez v5, :cond_2a

    iget-object v5, v0, Ldmo;->r:Ldqa;

    iget v5, v5, Ldqa;->e:I

    invoke-direct/range {p0 .. p0}, Ldmo;->at()V

    iget-object v6, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v6}, Ldqa;->f()I

    move-result v6

    iget-object v7, v0, Ldmo;->x:Ldra;

    invoke-virtual {v7, v4, v6}, Ldra;->l(II)V

    iget-object v6, v0, Ldmo;->j:Ljava/util/List;

    iget-object v7, v0, Ldmo;->r:Ldqa;

    iget v7, v7, Ldqa;->e:I

    invoke-static {v6, v5, v7}, Ldmt;->l(Ljava/util/List;II)V

    goto :goto_19

    :cond_2a
    if-eqz v1, :cond_40

    if-eqz p1, :cond_2f

    iget-object v4, v0, Ldmo;->O:Ldrb;

    iget-object v5, v4, Ldrb;->b:Ldrg;

    invoke-virtual {v5}, Ldrg;->g()Z

    move-result v5

    if-nez v5, :cond_2b

    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v5}, Ldmt;->i(Ljava/lang/String;)V

    :cond_2b
    iget-object v5, v4, Ldrb;->b:Ldrg;

    iget-object v4, v4, Ldrb;->a:Ldrg;

    invoke-virtual {v5}, Ldrg;->f()Z

    move-result v6

    if-nez v6, :cond_2e

    iget-object v6, v5, Ldrg;->a:[Ldrc;

    iget v7, v5, Ldrg;->b:I

    const/4 v8, -0x1

    add-int/2addr v7, v8

    iput v7, v5, Ldrg;->b:I

    aget-object v6, v6, v7

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v7, v5, Ldrg;->a:[Ldrc;

    iget v8, v5, Ldrg;->b:I

    const/4 v9, 0x0

    aput-object v9, v7, v8

    invoke-virtual {v4, v6}, Ldrg;->e(Ldrc;)V

    iget v7, v5, Ldrg;->f:I

    iget v8, v4, Ldrg;->f:I

    iget v10, v6, Ldrc;->c:I

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v10, :cond_2c

    const/4 v12, -0x1

    add-int/2addr v8, v12

    add-int/2addr v7, v12

    iget-object v12, v4, Ldrg;->e:[Ljava/lang/Object;

    iget-object v13, v5, Ldrg;->e:[Ljava/lang/Object;

    aget-object v14, v13, v7

    aput-object v14, v12, v8

    aput-object v9, v13, v7

    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_2c
    iget v7, v5, Ldrg;->d:I

    iget v8, v4, Ldrg;->d:I

    iget v9, v6, Ldrc;->b:I

    const/4 v10, 0x0

    :goto_1b
    if-ge v10, v9, :cond_2d

    const/4 v11, -0x1

    add-int/2addr v8, v11

    add-int/2addr v7, v11

    iget-object v11, v4, Ldrg;->c:[I

    iget-object v12, v5, Ldrg;->c:[I

    aget v13, v12, v7

    aput v13, v11, v8

    const/4 v11, 0x0

    aput v11, v12, v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_2d
    iget v4, v5, Ldrg;->f:I

    iget v7, v6, Ldrc;->c:I

    sub-int/2addr v4, v7

    iput v4, v5, Ldrg;->f:I

    iget v4, v5, Ldrg;->d:I

    iget v6, v6, Ldrc;->b:I

    sub-int/2addr v4, v6

    iput v4, v5, Ldrg;->d:I

    move v4, v3

    goto :goto_1c

    :cond_2e
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Cannot pop(), because the stack is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    move/from16 v4, v27

    :goto_1c
    iget-object v5, v0, Ldmo;->r:Ldqa;

    iget v6, v5, Ldqa;->h:I

    if-gtz v6, :cond_30

    const-string v6, "Unbalanced begin/end empty"

    invoke-static {v6}, Ldoy;->a(Ljava/lang/String;)V

    :cond_30
    iget v6, v5, Ldqa;->h:I

    const/4 v7, -0x1

    add-int/2addr v6, v7

    iput v6, v5, Ldqa;->h:I

    iget-object v5, v0, Ldmo;->t:Ldqe;

    iget v6, v5, Ldqe;->q:I

    invoke-virtual {v5}, Ldqe;->X()V

    iget-object v5, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v5}, Ldqa;->w()Z

    move-result v5

    if-nez v5, :cond_46

    invoke-static {v6}, Ldmo;->aD(I)I

    move-result v5

    iget-object v6, v0, Ldmo;->t:Ldqe;

    invoke-virtual {v6}, Ldqe;->B()V

    iget-object v6, v0, Ldmo;->t:Ldqe;

    invoke-virtual {v6, v3}, Ldqe;->A(Z)V

    iget-object v6, v0, Ldmo;->N:Ldmg;

    iget-object v7, v0, Ldmo;->O:Ldrb;

    iget-object v8, v7, Ldrb;->a:Ldrg;

    invoke-virtual {v8}, Ldrg;->f()Z

    move-result v8

    if-eqz v8, :cond_38

    iget-object v7, v0, Ldmo;->x:Ldra;

    iget-object v8, v0, Ldmo;->s:Ldqb;

    invoke-virtual {v7}, Ldra;->g()V

    invoke-virtual {v7}, Ldra;->h()V

    invoke-virtual {v7}, Ldra;->i()V

    iget-object v7, v7, Ldra;->a:Ldqz;

    iget-object v7, v7, Ldqz;->a:Ldrg;

    sget-object v14, Ldrc$o;->a:Ldrc$o;

    invoke-virtual {v7, v14}, Ldrg;->e(Ldrc;)V

    const/4 v9, 0x0

    invoke-static {v7, v9, v6}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    invoke-static {v7, v3, v8}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget v6, v7, Ldrg;->g:I

    iget v8, v14, Ldrc;->b:I

    invoke-static {v8}, Ldrg;->h(I)I

    move-result v8

    if-ne v6, v8, :cond_31

    iget v6, v7, Ldrg;->h:I

    iget v8, v14, Ldrc;->c:I

    invoke-static {v8}, Ldrg;->h(I)I

    move-result v8

    if-ne v6, v8, :cond_31

    :goto_1d
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_31
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, v14, Ldrc;->b:I

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_1e
    if-ge v9, v8, :cond_34

    shl-int v10, v3, v9

    iget v11, v7, Ldrg;->g:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_33

    if-lez v13, :cond_32

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    invoke-virtual {v14, v9}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    :cond_33
    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :cond_34
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v8, v14, Ldrc;->c:I

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_1f
    if-ge v9, v8, :cond_37

    shl-int v10, v3, v9

    iget v15, v7, Ldrg;->h:I

    and-int/2addr v10, v15

    if-eqz v10, :cond_36

    if-lez v13, :cond_35

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_35
    invoke-virtual {v14, v9}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    :cond_36
    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v9 .. v14}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldoy;->b(Ljava/lang/String;)V

    goto :goto_1d

    :cond_38
    iget-object v8, v0, Ldmo;->x:Ldra;

    iget-object v9, v0, Ldmo;->s:Ldqb;

    invoke-virtual {v8}, Ldra;->g()V

    invoke-virtual {v8}, Ldra;->h()V

    invoke-virtual {v8}, Ldra;->i()V

    iget-object v8, v8, Ldra;->a:Ldqz;

    iget-object v8, v8, Ldqz;->a:Ldrg;

    sget-object v15, Ldrc$p;->a:Ldrc$p;

    invoke-virtual {v8, v15}, Ldrg;->e(Ldrc;)V

    const/4 v10, 0x0

    invoke-static {v8, v10, v6}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    invoke-static {v8, v3, v9}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v8, v6, v7}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget v6, v8, Ldrg;->g:I

    iget v7, v15, Ldrc;->b:I

    invoke-static {v7}, Ldrg;->h(I)I

    move-result v7

    if-ne v6, v7, :cond_39

    iget v6, v8, Ldrg;->h:I

    iget v7, v15, Ldrc;->c:I

    invoke-static {v7}, Ldrg;->h(I)I

    move-result v7

    if-ne v6, v7, :cond_39

    goto :goto_22

    :cond_39
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v15, Ldrc;->b:I

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_20
    if-ge v9, v7, :cond_3c

    shl-int v10, v3, v9

    iget v11, v8, Ldrg;->g:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_3b

    if-lez v14, :cond_3a

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3a
    invoke-virtual {v15, v9}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    :cond_3b
    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_3c
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v7, v15, Ldrc;->c:I

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_21
    if-ge v9, v7, :cond_3f

    shl-int v10, v3, v9

    iget v11, v8, Ldrg;->h:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_3e

    if-lez v14, :cond_3d

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3d
    invoke-virtual {v15, v9}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    :cond_3e
    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_3f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v10 .. v15}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldoy;->b(Ljava/lang/String;)V

    :goto_22
    new-instance v2, Ldrb;

    invoke-direct {v2}, Ldrb;-><init>()V

    iput-object v2, v0, Ldmo;->O:Ldrb;

    goto/16 :goto_1d

    :goto_23
    iput-boolean v2, v0, Ldmo;->y:Z

    iget-object v6, v0, Ldmo;->c:Ldqb;

    iget v6, v6, Ldqb;->b:I

    if-eqz v6, :cond_46

    invoke-virtual {v0, v5, v2}, Ldmo;->ac(II)V

    invoke-direct {v0, v5, v4}, Ldmo;->az(II)V

    goto :goto_26

    :cond_40
    const/4 v2, 0x0

    if-eqz p1, :cond_41

    iget-object v2, v0, Ldmo;->x:Ldra;

    invoke-virtual {v2}, Ldra;->f()V

    move v4, v3

    goto :goto_24

    :cond_41
    move v4, v2

    :goto_24
    iget-object v2, v0, Ldmo;->x:Ldra;

    invoke-virtual {v2}, Ldra;->a()Ldqa;

    move-result-object v5

    iget v5, v5, Ldqa;->g:I

    iget-object v6, v2, Ldra;->c:Ldnv;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Ldnv;->b(I)I

    move-result v6

    if-le v6, v5, :cond_42

    const-string v6, "Missed recording an endGroup"

    invoke-static {v6}, Ldmt;->i(Ljava/lang/String;)V

    :cond_42
    iget-object v6, v2, Ldra;->c:Ldnv;

    invoke-virtual {v6, v7}, Ldnv;->b(I)I

    move-result v6

    if-ne v6, v5, :cond_43

    invoke-static {v2}, Ldra;->n(Ldra;)V

    iget-object v5, v2, Ldra;->c:Ldnv;

    invoke-virtual {v5}, Ldnv;->c()I

    iget-object v2, v2, Ldra;->a:Ldqz;

    invoke-virtual {v2}, Ldqz;->c()V

    :cond_43
    iget-object v2, v0, Ldmo;->r:Ldqa;

    iget v2, v2, Ldqa;->g:I

    invoke-virtual {v0, v2}, Ldmo;->M(I)I

    move-result v5

    move/from16 v6, v27

    if-eq v6, v5, :cond_44

    invoke-direct {v0, v2, v6}, Ldmo;->az(II)V

    :cond_44
    if-eq v3, v4, :cond_45

    goto :goto_25

    :cond_45
    move v6, v3

    :goto_25
    iget-object v2, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v2}, Ldqa;->s()V

    iget-object v2, v0, Ldmo;->x:Ldra;

    invoke-virtual {v2}, Ldra;->i()V

    move v4, v6

    :cond_46
    :goto_26
    iget-object v2, v0, Ldmo;->C:Ljava/util/ArrayList;

    invoke-static {v2}, Ldqs;->a(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldow;

    if-eqz v2, :cond_47

    if-nez v1, :cond_47

    iget v1, v2, Ldow;->c:I

    add-int/2addr v1, v3

    iput v1, v2, Ldow;->c:I

    :cond_47
    iput-object v2, v0, Ldmo;->D:Ldow;

    iget-object v1, v0, Ldmo;->H:Ldnv;

    invoke-virtual {v1}, Ldnv;->c()I

    move-result v1

    add-int/2addr v1, v4

    iput v1, v0, Ldmo;->E:I

    iget-object v1, v0, Ldmo;->H:Ldnv;

    invoke-virtual {v1}, Ldnv;->c()I

    move-result v1

    iput v1, v0, Ldmo;->G:I

    iget-object v1, v0, Ldmo;->H:Ldnv;

    invoke-virtual {v1}, Ldnv;->c()I

    move-result v1

    add-int/2addr v1, v4

    iput v1, v0, Ldmo;->F:I

    return-void
.end method

.method private final ap()V
    .locals 1

    iget-object v0, p0, Ldmo;->t:Ldqe;

    iget-boolean v0, v0, Ldqe;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldmo;->s:Ldqb;

    invoke-virtual {v0}, Ldqb;->c()Ldqe;

    move-result-object v0

    iput-object v0, p0, Ldmo;->t:Ldqe;

    invoke-virtual {v0}, Ldqe;->K()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldmo;->u:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ldmo;->v:Ldox;

    :cond_0
    return-void
.end method

.method private final aq(ZLdow;)V
    .locals 2

    iget-object v0, p0, Ldmo;->C:Ljava/util/ArrayList;

    iget-object v1, p0, Ldmo;->D:Ldow;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Ldmo;->D:Ldow;

    iget-object p2, p0, Ldmo;->H:Ldnv;

    iget v0, p0, Ldmo;->F:I

    invoke-virtual {p2, v0}, Ldnv;->e(I)V

    iget-object p2, p0, Ldmo;->H:Ldnv;

    iget v0, p0, Ldmo;->G:I

    invoke-virtual {p2, v0}, Ldnv;->e(I)V

    iget-object p2, p0, Ldmo;->H:Ldnv;

    iget v0, p0, Ldmo;->E:I

    invoke-virtual {p2, v0}, Ldnv;->e(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Ldmo;->E:I

    :cond_0
    iput p2, p0, Ldmo;->F:I

    iput p2, p0, Ldmo;->G:I

    return-void
.end method

.method private final ar()V
    .locals 2

    new-instance v0, Ldqb;

    invoke-direct {v0}, Ldqb;-><init>()V

    iget-boolean v1, p0, Ldmo;->p:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldqb;->e()V

    :cond_0
    iget-object v1, p0, Ldmo;->b:Ldmv;

    invoke-virtual {v1}, Ldmv;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ldqb;->d()V

    :cond_1
    iput-object v0, p0, Ldmo;->s:Ldqb;

    invoke-virtual {v0}, Ldqb;->c()Ldqe;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldqe;->A(Z)V

    iput-object v0, p0, Ldmo;->t:Ldqe;

    return-void
.end method

.method private final as()V
    .locals 30

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ldmo;->q:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Ldmo;->q:Z

    iget-object v3, v0, Ldmo;->r:Ldqa;

    iget v4, v3, Ldqa;->g:I

    invoke-virtual {v3, v4}, Ldqa;->c(I)I

    move-result v3

    add-int/2addr v3, v4

    iget v5, v0, Ldmo;->E:I

    iget v6, v0, Ldmo;->z:I

    iget v7, v0, Ldmo;->F:I

    iget v8, v0, Ldmo;->G:I

    iget-object v9, v0, Ldmo;->r:Ldqa;

    iget v9, v9, Ldqa;->e:I

    iget-object v10, v0, Ldmo;->j:Ljava/util/List;

    invoke-static {v10, v9, v3}, Ldmt;->e(Ljava/util/List;II)Ldnx;

    move-result-object v9

    move v12, v4

    const/4 v11, 0x0

    :goto_0
    if-eqz v9, :cond_19

    iget-object v13, v0, Ldmo;->j:Ljava/util/List;

    iget v14, v9, Ldnx;->b:I

    invoke-static {v13, v14}, Ldmt;->f(Ljava/util/List;I)Ldnx;

    iget-object v13, v9, Ldnx;->c:Ljava/lang/Object;

    if-nez v13, :cond_1

    :cond_0
    move/from16 v23, v1

    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v24, v7

    move/from16 v25, v8

    goto/16 :goto_b

    :cond_1
    iget-object v15, v9, Ldnx;->a:Ldpf;

    iget-object v15, v15, Ldpf;->g:Lbsa;

    if-eqz v15, :cond_0

    instance-of v10, v13, Ldnj;

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v10, :cond_3

    check-cast v13, Ldnj;

    invoke-static {v13, v15}, Ldpf;->n(Ldnj;Lbsa;)Z

    move-result v10

    if-nez v10, :cond_0

    :cond_2
    move/from16 v23, v1

    move/from16 v26, v5

    move/from16 v27, v6

    move/from16 v24, v7

    move/from16 v25, v8

    goto/16 :goto_5

    :cond_3
    instance-of v10, v13, Lbsf;

    if-eqz v10, :cond_0

    check-cast v13, Lbsf;

    invoke-virtual {v13}, Lbsf;->c()Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, v13, Lbsf;->b:[Ljava/lang/Object;

    iget-object v13, v13, Lbsf;->a:[J

    array-length v2, v13

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_2

    move/from16 v23, v1

    move/from16 v24, v7

    move/from16 v25, v8

    const/4 v1, 0x0

    :goto_1
    aget-wide v7, v13, v1

    move/from16 v26, v5

    move/from16 v27, v6

    not-long v5, v7

    shl-long v5, v5, v20

    and-long/2addr v5, v7

    and-long v5, v5, v21

    cmp-long v5, v5, v21

    if-eqz v5, :cond_6

    sub-int v5, v1, v2

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_5

    and-long v28, v7, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_4

    shl-int/lit8 v28, v1, 0x3

    add-int v28, v28, v6

    move-object/from16 v29, v13

    aget-object v13, v10, v28

    move-object/from16 v28, v10

    instance-of v10, v13, Ldnj;

    if-eqz v10, :cond_e

    check-cast v13, Ldnj;

    invoke-static {v13, v15}, Ldpf;->n(Ldnj;Lbsa;)Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_3

    :cond_4
    move-object/from16 v28, v10

    move-object/from16 v29, v13

    :goto_3
    const/16 v10, 0x8

    shr-long/2addr v7, v10

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v10, v28

    move-object/from16 v13, v29

    goto :goto_2

    :cond_5
    move-object/from16 v28, v10

    move-object/from16 v29, v13

    const/16 v10, 0x8

    if-ne v5, v10, :cond_7

    goto :goto_4

    :cond_6
    move-object/from16 v28, v10

    move-object/from16 v29, v13

    :goto_4
    if-eq v1, v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    move/from16 v5, v26

    move/from16 v6, v27

    move-object/from16 v10, v28

    move-object/from16 v13, v29

    goto :goto_1

    :cond_7
    :goto_5
    iget-object v1, v0, Ldmo;->M:Ljava/util/ArrayList;

    iget-object v2, v9, Ldnx;->a:Ldpf;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Ldnx;->a:Ldpf;

    iget-object v2, v1, Ldpf;->b:Ldpi;

    if-eqz v2, :cond_d

    iget-object v5, v1, Ldpf;->f:Lbru;

    if-eqz v5, :cond_d

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ldpf;->f(Z)V

    :try_start_0
    iget-object v6, v5, Lbru;->b:[Ljava/lang/Object;

    iget-object v7, v5, Lbru;->c:[I

    iget-object v5, v5, Lbru;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_b

    const/4 v9, 0x0

    :goto_6
    aget-wide v13, v5, v9

    move v15, v11

    not-long v10, v13

    shl-long v10, v10, v20

    and-long/2addr v10, v13

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_a

    sub-int v10, v9, v8

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_9

    and-long v28, v13, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_8

    shl-int/lit8 v28, v9, 0x3

    add-int v28, v28, v11

    move-object/from16 v29, v5

    aget-object v5, v6, v28

    aget v28, v7, v28

    invoke-interface {v2, v5}, Ldpi;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :cond_8
    move-object/from16 v29, v5

    :goto_8
    const/16 v5, 0x8

    shr-long/2addr v13, v5

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v29

    goto :goto_7

    :cond_9
    move-object/from16 v29, v5

    const/16 v5, 0x8

    if-ne v10, v5, :cond_c

    goto :goto_9

    :cond_a
    move-object/from16 v29, v5

    const/16 v5, 0x8

    :goto_9
    if-eq v9, v8, :cond_c

    add-int/lit8 v9, v9, 0x1

    move v11, v15

    move-object/from16 v5, v29

    goto :goto_6

    :cond_b
    move v15, v11

    :cond_c
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ldpf;->f(Z)V

    goto :goto_a

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ldpf;->f(Z)V

    throw v0

    :cond_d
    move v15, v11

    :goto_a
    iget-object v1, v0, Ldmo;->M:Ljava/util/ArrayList;

    invoke-static {v1}, Ldqs;->a(Ljava/util/ArrayList;)Ljava/lang/Object;

    move v11, v15

    move/from16 v6, v27

    const/4 v5, 0x0

    const/4 v7, 0x1

    goto/16 :goto_12

    :cond_e
    :goto_b
    iget-object v1, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v1, v14}, Ldqa;->t(I)V

    iget-object v1, v0, Ldmo;->r:Ldqa;

    iget v1, v1, Ldqa;->e:I

    invoke-direct {v0, v12, v1, v4}, Ldmo;->au(III)V

    iget-object v2, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v2, v1}, Ldqa;->e(I)I

    move-result v2

    :goto_c
    if-eq v2, v4, :cond_f

    iget-object v5, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v5, v2}, Ldqa;->z(I)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v5, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v5, v2}, Ldqa;->e(I)I

    move-result v2

    goto :goto_c

    :cond_f
    iget-object v5, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v5, v2}, Ldqa;->z(I)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v6, v5, :cond_10

    move/from16 v5, v26

    goto :goto_d

    :cond_10
    const/4 v5, 0x0

    :goto_d
    if-ne v2, v1, :cond_11

    goto :goto_10

    :cond_11
    invoke-virtual {v0, v2}, Ldmo;->M(I)I

    move-result v6

    iget-object v7, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v7, v1}, Ldqa;->d(I)I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v5

    :cond_12
    if-ge v5, v6, :cond_14

    if-eq v2, v14, :cond_14

    add-int/lit8 v2, v2, 0x1

    :goto_e
    if-ge v2, v14, :cond_14

    iget-object v7, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v7, v2}, Ldqa;->c(I)I

    move-result v7

    add-int/2addr v7, v2

    if-lt v14, v7, :cond_12

    iget-object v8, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v8, v2}, Ldqa;->z(I)Z

    move-result v8

    if-eqz v8, :cond_13

    const/4 v2, 0x1

    goto :goto_f

    :cond_13
    invoke-virtual {v0, v2}, Ldmo;->M(I)I

    move-result v2

    :goto_f
    add-int/2addr v5, v2

    move v2, v7

    goto :goto_e

    :cond_14
    :goto_10
    iput v5, v0, Ldmo;->E:I

    invoke-direct {v0, v1}, Ldmo;->ak(I)I

    move-result v2

    iput v2, v0, Ldmo;->G:I

    iget-object v2, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v2, v1}, Ldqa;->e(I)I

    move-result v2

    invoke-direct {v0, v2}, Ldmo;->ak(I)I

    move-result v5

    move/from16 v6, v27

    invoke-direct {v0, v2, v5, v4, v6}, Ldmo;->aj(IIII)I

    move-result v2

    iput v2, v0, Ldmo;->z:I

    const/4 v2, 0x0

    iput-object v2, v0, Ldmo;->v:Ldox;

    iget-object v5, v9, Ldnx;->a:Ldpf;

    iget-object v5, v5, Ldpf;->d:Lggfn;

    if-eqz v5, :cond_15

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v0, v8}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lggau;->a:Lggau;

    goto :goto_11

    :cond_15
    const/4 v7, 0x1

    move-object v5, v2

    :goto_11
    if-eqz v5, :cond_18

    iput-object v2, v0, Ldmo;->v:Ldox;

    iget-object v2, v0, Ldmo;->r:Ldqa;

    iget-object v5, v2, Ldqa;->b:[I

    invoke-static {v5, v4}, Ldqd;->c([II)I

    move-result v5

    add-int/2addr v5, v4

    iget v8, v2, Ldqa;->e:I

    if-lt v8, v4, :cond_16

    if-le v8, v5, :cond_17

    :cond_16
    const-string v9, "Index "

    const-string v10, " is not a parent of "

    invoke-static {v8, v4, v9, v10}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ldmt;->i(Ljava/lang/String;)V

    :cond_17
    iput v4, v2, Ldqa;->g:I

    iput v5, v2, Ldqa;->f:I

    const/4 v5, 0x0

    iput v5, v2, Ldqa;->i:I

    iput v5, v2, Ldqa;->j:I

    move v12, v1

    move v11, v7

    :goto_12
    iget-object v1, v0, Ldmo;->j:Ljava/util/List;

    iget-object v2, v0, Ldmo;->r:Ldqa;

    iget v2, v2, Ldqa;->e:I

    invoke-static {v1, v2, v3}, Ldmt;->e(Ljava/util/List;II)Ldnx;

    move-result-object v9

    move v2, v7

    move/from16 v1, v23

    move/from16 v7, v24

    move/from16 v8, v25

    move/from16 v5, v26

    goto/16 :goto_0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid restart scope"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move/from16 v23, v1

    move/from16 v26, v5

    move/from16 v24, v7

    move/from16 v25, v8

    move v15, v11

    if-eqz v15, :cond_1a

    invoke-direct {v0, v12, v4, v4}, Ldmo;->au(III)V

    iget-object v1, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v1}, Ldqa;->u()V

    invoke-virtual {v0, v4}, Ldmo;->M(I)I

    move-result v1

    add-int v5, v26, v1

    iput v5, v0, Ldmo;->E:I

    add-int v7, v24, v1

    iput v7, v0, Ldmo;->F:I

    move/from16 v1, v25

    iput v1, v0, Ldmo;->G:I

    goto :goto_13

    :cond_1a
    invoke-direct/range {p0 .. p0}, Ldmo;->aw()V

    :goto_13
    iput v6, v0, Ldmo;->z:I

    move/from16 v1, v23

    iput-boolean v1, v0, Ldmo;->q:Z

    return-void
.end method

.method private final at()V
    .locals 3

    iget-object v0, p0, Ldmo;->r:Ldqa;

    iget v0, v0, Ldqa;->e:I

    invoke-direct {p0, v0}, Ldmo;->av(I)V

    iget-object p0, p0, Ldmo;->x:Ldra;

    invoke-virtual {p0}, Ldra;->h()V

    iget-object v0, p0, Ldra;->a:Ldqz;

    iget-object v0, v0, Ldqz;->a:Ldrg;

    sget-object v1, Ldrc$x;->a:Ldrc$x;

    invoke-virtual {v0, v1}, Ldrg;->d(Ldrc;)V

    iget v0, p0, Ldra;->e:I

    invoke-virtual {p0}, Ldra;->a()Ldqa;

    move-result-object v1

    iget-object v2, v1, Ldqa;->b:[I

    iget v1, v1, Ldqa;->e:I

    invoke-static {v2, v1}, Ldqd;->c([II)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Ldra;->e:I

    return-void
.end method

.method private final au(III)V
    .locals 6

    iget-object v0, p0, Ldmo;->r:Ldqa;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_7

    if-eq p2, p3, :cond_7

    invoke-virtual {v0, p1}, Ldqa;->e(I)I

    move-result v1

    if-ne v1, p2, :cond_1

    move p3, p2

    goto :goto_4

    :cond_1
    invoke-virtual {v0, p2}, Ldqa;->e(I)I

    move-result v1

    if-ne v1, p1, :cond_2

    :goto_0
    move p3, p1

    goto :goto_4

    :cond_2
    invoke-virtual {v0, p1}, Ldqa;->e(I)I

    move-result v1

    invoke-virtual {v0, p2}, Ldqa;->e(I)I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {v0, p1}, Ldqa;->e(I)I

    move-result p3

    goto :goto_4

    :cond_3
    invoke-static {v0, p1, p3}, Ldmt;->b(Ldqa;II)I

    move-result v1

    invoke-static {v0, p2, p3}, Ldmt;->b(Ldqa;II)I

    move-result p3

    sub-int v2, v1, p3

    const/4 v3, 0x0

    move v5, p1

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_4

    invoke-virtual {v0, v5}, Ldqa;->e(I)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    sub-int/2addr p3, v1

    move v1, p2

    :goto_2
    if-ge v3, p3, :cond_5

    invoke-virtual {v0, v1}, Ldqa;->e(I)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-eq v5, v1, :cond_6

    invoke-virtual {v0, v5}, Ldqa;->e(I)I

    move-result v5

    invoke-virtual {v0, v1}, Ldqa;->e(I)I

    move-result v1

    goto :goto_3

    :cond_6
    move p3, v5

    :cond_7
    :goto_4
    if-lez p1, :cond_9

    if-eq p1, p3, :cond_9

    invoke-virtual {v0, p1}, Ldqa;->z(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Ldmo;->x:Ldra;

    invoke-virtual {v1}, Ldra;->f()V

    :cond_8
    invoke-virtual {v0, p1}, Ldqa;->e(I)I

    move-result p1

    goto :goto_4

    :cond_9
    invoke-direct {p0, p2, p3}, Ldmo;->an(II)V

    return-void
.end method

.method private final av(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Ldmo;->al(Ldmo;IZI)I

    iget-object p0, p0, Ldmo;->x:Ldra;

    invoke-virtual {p0}, Ldra;->i()V

    return-void
.end method

.method private final aw()V
    .locals 2

    iget-object v0, p0, Ldmo;->r:Ldqa;

    iget v1, v0, Ldqa;->g:I

    if-ltz v1, :cond_0

    iget-object v0, v0, Ldqa;->b:[I

    invoke-static {v0, v1}, Ldqd;->f([II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Ldmo;->F:I

    iget-object p0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {p0}, Ldqa;->u()V

    return-void
.end method

.method private final ax(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v0}, Ldmo;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final ay(ZLjava/lang/Object;)V
    .locals 10

    if-eqz p1, :cond_2

    iget-object p0, p0, Ldmo;->r:Ldqa;

    iget p1, p0, Ldqa;->h:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Ldqa;->b:[I

    iget p2, p0, Ldqa;->e:I

    invoke-static {p1, p2}, Ldqd;->v([II)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "Expected a node group"

    invoke-static {p1}, Ldoy;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ldqa;->v()V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_a

    iget-object p1, p0, Ldmo;->r:Ldqa;

    invoke-virtual {p1}, Ldqa;->h()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p2, :cond_a

    iget-object p1, p0, Ldmo;->x:Ldra;

    invoke-static {p1}, Ldra;->n(Ldra;)V

    iget-object p1, p1, Ldra;->a:Ldqz;

    iget-object p1, p1, Ldqz;->a:Ldrg;

    sget-object v5, Ldrc$ae;->a:Ldrc$ae;

    invoke-virtual {p1, v5}, Ldrg;->e(Ldrc;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget p2, p1, Ldrg;->g:I

    iget v1, v5, Ldrc;->b:I

    invoke-static {v1}, Ldrg;->h(I)I

    move-result v1

    if-ne p2, v1, :cond_3

    iget p2, p1, Ldrg;->h:I

    iget v1, v5, Ldrc;->c:I

    invoke-static {v1}, Ldrg;->h(I)I

    move-result v1

    if-eq p2, v1, :cond_a

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v5, Ldrc;->b:I

    move v2, v0

    move v4, v2

    :goto_0
    const-string v3, ", "

    const/4 v6, 0x1

    if-ge v2, v1, :cond_6

    shl-int/2addr v6, v2

    iget v7, p1, Ldrg;->g:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_5

    if-lez v4, :cond_4

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v5, v2}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v5, Ldrc;->c:I

    move v7, v0

    :goto_1
    if-ge v0, v2, :cond_9

    shl-int v8, v6, v0

    iget v9, p1, Ldrg;->h:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_8

    if-lez v4, :cond_7

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v5, v0}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v2, v7

    move-object v3, p2

    invoke-static/range {v0 .. v5}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldoy;->b(Ljava/lang/String;)V

    :cond_a
    iget-object p0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {p0}, Ldqa;->v()V

    return-void
.end method

.method private final az(II)V
    .locals 7

    invoke-virtual {p0, p1}, Ldmo;->M(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    iget-object v1, p0, Ldmo;->C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    :goto_0
    if-eq p1, v2, :cond_3

    sub-int v3, p2, v0

    invoke-virtual {p0, p1}, Ldmo;->M(I)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p0, p1, v4}, Ldmo;->ac(II)V

    move v3, v1

    :goto_1
    if-ltz v3, :cond_1

    add-int/lit8 v5, v3, -0x1

    iget-object v6, p0, Ldmo;->C:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldow;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1, v4}, Ldow;->d(II)Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v5

    goto :goto_2

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    :goto_2
    if-gez p1, :cond_2

    iget-object p1, p0, Ldmo;->r:Ldqa;

    iget p1, p1, Ldqa;->g:I

    goto :goto_0

    :cond_2
    iget-object v3, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v3, p1}, Ldqa;->z(I)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v3, p1}, Ldqa;->e(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-direct {p0}, Ldmo;->aB()V

    iget-boolean v0, p0, Ldmo;->y:Z

    if-eqz v0, :cond_0

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldmo;->r:Ldqa;

    iget v1, v0, Ldqa;->g:I

    invoke-virtual {v0, v1}, Ldqa;->o(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ldmo;->x:Ldra;

    invoke-virtual {v1, v0}, Ldra;->d(Ljava/lang/Object;)V

    iget-boolean v1, p0, Ldmo;->m:Z

    if-eqz v1, :cond_1

    instance-of v0, v0, Ldml;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldmo;->x:Ldra;

    invoke-virtual {p0}, Ldra;->g()V

    iget-object p0, p0, Ldra;->a:Ldqz;

    iget-object p0, p0, Ldqz;->a:Ldrg;

    sget-object v0, Ldrc$ai;->a:Ldrc$ai;

    invoke-virtual {p0, v0}, Ldrg;->d(Ldrc;)V

    :cond_1
    return-void
.end method

.method public final B(F)Z
    .locals 2

    invoke-virtual {p0}, Ldmo;->Q()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmo;->ad(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final C(I)Z
    .locals 2

    invoke-virtual {p0}, Ldmo;->Q()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmo;->ad(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final D(J)Z
    .locals 2

    invoke-virtual {p0}, Ldmo;->Q()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmo;->ad(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final E(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Ldmo;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ldmo;->ad(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F(Z)Z
    .locals 2

    invoke-virtual {p0}, Ldmo;->Q()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmo;->ad(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final G(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Ldmo;->Q()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Ldmo;->ad(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Z
    .locals 2

    invoke-virtual {p0}, Ldmo;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ldmo;->k:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ldmo;->P()Ldpf;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Ldpf;->a:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final I()Z
    .locals 0

    iget-boolean p0, p0, Ldmo;->y:Z

    return p0
.end method

.method public final J()Z
    .locals 1

    iget-boolean v0, p0, Ldmo;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldmo;->m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldmo;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldmo;->P()Ldpf;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Ldpf;->a:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Ldmo;->y:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v0}, Ldqa;->a()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v0}, Ldqa;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Ldmo;->n:I

    if-gez v0, :cond_0

    iget-object v0, p0, Ldmo;->r:Ldqa;

    iget v0, v0, Ldqa;->e:I

    iput v0, p0, Ldmo;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldmo;->m:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, p1}, Ldmo;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final L()V
    .locals 0

    return-void
.end method

.method public final M(I)I
    .locals 2

    if-gez p1, :cond_1

    iget-object p0, p0, Ldmo;->P:Lbqy;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lbqy;->a(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0, p1}, Lbqy;->b(I)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, Ldmo;->g:[I

    if-eqz v0, :cond_2

    aget v0, v0, p1

    if-ltz v0, :cond_2

    return v0

    :cond_2
    iget-object p0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {p0, p1}, Ldqa;->d(I)I

    move-result p0

    return p0
.end method

.method public final N()Ldox;
    .locals 1

    iget-object v0, p0, Ldmo;->v:Ldox;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ldmo;->r:Ldqa;

    iget v0, v0, Ldqa;->g:I

    invoke-direct {p0, v0}, Ldmo;->am(I)Ldox;

    move-result-object p0

    return-object p0
.end method

.method public final O(Ldox;Ldox;)Ldox;
    .locals 2

    invoke-interface {p1}, Ldox;->c()Ldox$a;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    check-cast p1, Ldto$a;

    invoke-virtual {p1}, Ldto$a;->g()Ldto;

    move-result-object p1

    const/16 v0, 0xcc

    sget-object v1, Ldmt;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ldmo;->aa(ILjava/lang/Object;)V

    invoke-direct {p0, p1}, Ldmo;->aA(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Ldmo;->aA(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldmo;->W()V

    return-object p1
.end method

.method public final P()Ldpf;
    .locals 1

    iget v0, p0, Ldmo;->o:I

    if-nez v0, :cond_0

    iget-object p0, p0, Ldmo;->M:Ljava/util/ArrayList;

    invoke-static {p0}, Ldqs;->b(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldpf;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ldmo;->y:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldmo;->aC()V

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v0}, Ldqa;->n()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Ldmo;->m:Z

    if-eqz p0, :cond_1

    instance-of p0, v0, Ldpw;

    if-nez p0, :cond_1

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final R()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Ldmo;->y:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldmo;->aC()V

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v0}, Ldqa;->n()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Ldmo;->m:Z

    if-eqz p0, :cond_1

    instance-of p0, v0, Ldpw;

    if-nez p0, :cond_1

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p0, v0, Ldpu;

    if-eqz p0, :cond_2

    check-cast v0, Ldpu;

    iget-object p0, v0, Ldpu;->a:Ldpt;

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final S()V
    .locals 2

    invoke-virtual {p0}, Ldmo;->T()V

    iget-object v0, p0, Ldmo;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ldmo;->H:Ldnv;

    invoke-virtual {v0}, Ldnv;->d()V

    iget-object v0, p0, Ldmo;->I:Ldnv;

    invoke-virtual {v0}, Ldnv;->d()V

    iget-object v0, p0, Ldmo;->l:Ldnv;

    invoke-virtual {v0}, Ldnv;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldmo;->A:Lbrc;

    iget-object v0, p0, Ldmo;->O:Ldrb;

    iget-object v1, v0, Ldrb;->b:Ldrg;

    invoke-virtual {v1}, Ldrg;->b()V

    iget-object v0, v0, Ldrb;->a:Ldrg;

    invoke-virtual {v0}, Ldrg;->b()V

    const/4 v0, 0x0

    iput v0, p0, Ldmo;->z:I

    iput v0, p0, Ldmo;->o:I

    iput-boolean v0, p0, Ldmo;->i:Z

    iput-boolean v0, p0, Ldmo;->y:Z

    iput-boolean v0, p0, Ldmo;->m:Z

    iput-boolean v0, p0, Ldmo;->q:Z

    const/4 v0, -0x1

    iput v0, p0, Ldmo;->n:I

    iget-object v0, p0, Ldmo;->r:Ldqa;

    iget-boolean v1, v0, Ldqa;->d:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ldqa;->r()V

    :cond_0
    iget-object v0, p0, Ldmo;->t:Ldqe;

    iget-boolean v0, v0, Ldqe;->r:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Ldmo;->ar()V

    :cond_1
    return-void
.end method

.method public final T()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Ldmo;->D:Ldow;

    const/4 v1, 0x0

    iput v1, p0, Ldmo;->E:I

    iput v1, p0, Ldmo;->F:I

    iput v1, p0, Ldmo;->z:I

    iput-boolean v1, p0, Ldmo;->i:Z

    iget-object v2, p0, Ldmo;->x:Ldra;

    iput-boolean v1, v2, Ldra;->b:Z

    iget-object v3, v2, Ldra;->c:Ldnv;

    invoke-virtual {v3}, Ldnv;->d()V

    iput v1, v2, Ldra;->e:I

    iget-object v1, p0, Ldmo;->M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Ldmo;->g:[I

    iput-object v0, p0, Ldmo;->P:Lbqy;

    return-void
.end method

.method public final U()V
    .locals 1

    iget-object v0, p0, Ldmo;->t:Ldqe;

    iget-boolean v0, v0, Ldqe;->r:Z

    invoke-static {v0}, Ldmt;->m(Z)V

    invoke-direct {p0}, Ldmo;->ar()V

    return-void
.end method

.method public final V()V
    .locals 1

    iget-object v0, p0, Ldmo;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ldmo;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ldmo;->d:Ldqz;

    invoke-virtual {v0}, Ldqz;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldmo;->A:Lbrc;

    return-void
.end method

.method public final W()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldmo;->ao(Z)V

    return-void
.end method

.method public final X(Ldox;)V
    .locals 2

    iget-object v0, p0, Ldmo;->A:Lbrc;

    if-nez v0, :cond_0

    new-instance v0, Lbrc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbrc;-><init>([B)V

    iput-object v0, p0, Ldmo;->A:Lbrc;

    :cond_0
    iget-object p0, p0, Ldmo;->r:Ldqa;

    iget p0, p0, Ldqa;->e:I

    invoke-virtual {v0, p0, p1}, Lbrc;->f(ILjava/lang/Object;)V

    return-void
.end method

.method public final Y()V
    .locals 2

    iget v0, p0, Ldmo;->F:I

    iget-object v1, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v1}, Ldqa;->f()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Ldmo;->F:I

    return-void
.end method

.method public final Z(ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {p0 .. p0}, Ldmo;->aC()V

    iget v4, v0, Ldmo;->G:I

    const/4 v5, 0x3

    if-nez v1, :cond_3

    if-eqz v3, :cond_0

    const/16 v6, 0xcf

    move/from16 v7, p1

    if-ne v7, v6, :cond_1

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    invoke-static {v3, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    iget v8, v0, Ldmo;->z:I

    invoke-static {v8, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    xor-int/2addr v7, v8

    goto :goto_0

    :cond_0
    move/from16 v7, p1

    :cond_1
    move v6, v7

    :cond_2
    iget v7, v0, Ldmo;->z:I

    invoke-static {v7, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v7

    xor-int/2addr v7, v6

    :goto_0
    invoke-static {v7, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v5

    xor-int/2addr v4, v5

    iput v4, v0, Ldmo;->z:I

    goto :goto_2

    :cond_3
    move/from16 v7, p1

    instance-of v4, v1, Ljava/lang/Enum;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget v6, v0, Ldmo;->z:I

    goto :goto_1

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget v6, v0, Ldmo;->z:I

    :goto_1
    invoke-static {v6, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v6

    xor-int/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v4

    iput v4, v0, Ldmo;->z:I

    move v6, v7

    :goto_2
    const/4 v4, 0x1

    if-nez v1, :cond_5

    iget v5, v0, Ldmo;->G:I

    add-int/2addr v5, v4

    iput v5, v0, Ldmo;->G:I

    :cond_5
    const/4 v5, 0x0

    if-eqz v2, :cond_6

    move v7, v4

    goto :goto_3

    :cond_6
    move v7, v5

    :goto_3
    iget-boolean v8, v0, Ldmo;->y:Z

    const/4 v9, 0x0

    const/4 v10, -0x1

    if-eqz v8, :cond_c

    iget-object v2, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v2}, Ldqa;->q()V

    iget-object v2, v0, Ldmo;->t:Ldqe;

    iget v8, v2, Ldqe;->o:I

    if-eqz v7, :cond_7

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    invoke-virtual {v2, v6, v1}, Ldqe;->O(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    if-eqz v3, :cond_9

    if-nez v1, :cond_8

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2, v6, v1, v3}, Ldqe;->L(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    if-nez v1, :cond_a

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    :cond_a
    invoke-virtual {v2, v6, v1}, Ldqe;->N(ILjava/lang/Object;)V

    :goto_4
    move v4, v5

    :goto_5
    iget-object v1, v0, Ldmo;->D:Ldow;

    if-eqz v1, :cond_b

    new-instance v2, Ldoa;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ldmo;->aD(I)I

    move-result v5

    invoke-direct {v2, v6, v3, v5, v10}, Ldoa;-><init>(ILjava/lang/Object;II)V

    iget v3, v0, Ldmo;->E:I

    iget v5, v1, Ldow;->b:I

    sub-int/2addr v3, v5

    invoke-virtual {v1, v2, v3}, Ldow;->c(Ldoa;I)V

    invoke-virtual {v1, v2}, Ldow;->e(Ldoa;)V

    :cond_b
    invoke-direct {v0, v4, v9}, Ldmo;->aq(ZLdow;)V

    return-void

    :cond_c
    if-eq v2, v4, :cond_e

    :cond_d
    move v2, v5

    goto :goto_6

    :cond_e
    iget-boolean v2, v0, Ldmo;->m:Z

    if-eqz v2, :cond_d

    move v2, v4

    :goto_6
    iget-object v8, v0, Ldmo;->D:Ldow;

    if-nez v8, :cond_13

    iget-object v8, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v8}, Ldqa;->a()I

    move-result v8

    if-nez v2, :cond_f

    if-ne v8, v6, :cond_f

    iget-object v8, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v8}, Ldqa;->i()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-direct {v0, v7, v3}, Ldmo;->ay(ZLjava/lang/Object;)V

    goto :goto_a

    :cond_f
    new-instance v8, Ldow;

    iget-object v11, v0, Ldmo;->r:Ldqa;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget v13, v11, Ldqa;->h:I

    if-lez v13, :cond_10

    goto :goto_9

    :cond_10
    iget v13, v11, Ldqa;->e:I

    :goto_7
    iget v14, v11, Ldqa;->f:I

    if-ge v13, v14, :cond_12

    new-instance v14, Ldoa;

    iget-object v15, v11, Ldqa;->b:[I

    invoke-static {v15, v13}, Ldqd;->d([II)I

    move-result v15

    iget-object v10, v11, Ldqa;->b:[I

    invoke-virtual {v11, v10, v13}, Ldqa;->p([II)Ljava/lang/Object;

    move-result-object v10

    iget-object v9, v11, Ldqa;->b:[I

    invoke-static {v9, v13}, Ldqd;->v([II)Z

    move-result v9

    if-eqz v9, :cond_11

    move v9, v4

    goto :goto_8

    :cond_11
    iget-object v9, v11, Ldqa;->b:[I

    invoke-static {v9, v13}, Ldqd;->f([II)I

    move-result v9

    :goto_8
    invoke-direct {v14, v15, v10, v13, v9}, Ldoa;-><init>(ILjava/lang/Object;II)V

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v11, Ldqa;->b:[I

    invoke-static {v9, v13}, Ldqd;->c([II)I

    move-result v9

    add-int/2addr v13, v9

    const/4 v9, 0x0

    const/4 v10, -0x1

    goto :goto_7

    :cond_12
    :goto_9
    iget v9, v0, Ldmo;->E:I

    invoke-direct {v8, v12, v9}, Ldow;-><init>(Ljava/util/List;I)V

    iput-object v8, v0, Ldmo;->D:Ldow;

    :cond_13
    :goto_a
    iget-object v8, v0, Ldmo;->D:Ldow;

    if-eqz v8, :cond_33

    if-eqz v1, :cond_14

    new-instance v9, Ldnz;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v9, v10, v1}, Ldnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_b
    iget-object v10, v8, Ldow;->e:Lggad;

    invoke-interface {v10}, Lggad;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldoq;

    iget-object v10, v10, Ldoq;->a:Lbsa;

    invoke-virtual {v10, v9}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-static {v11}, Lgggx;->e(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-static {v11}, Lgggx;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v10, v9}, Lbsa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    move-object v11, v12

    goto :goto_c

    :cond_16
    invoke-virtual {v10, v9}, Lbsa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    const-string v9, "null cannot be cast to non-null type V of androidx.compose.runtime.MutableScatterMultiMap.pop_impl$lambda$1"

    invoke-static {v11, v9}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    const/4 v11, 0x0

    :goto_d
    check-cast v11, Ldoa;

    if-nez v2, :cond_2d

    if-eqz v11, :cond_2d

    invoke-virtual {v8, v11}, Ldow;->e(Ldoa;)V

    invoke-virtual {v8, v11}, Ldow;->a(Ldoa;)I

    move-result v1

    iget v2, v8, Ldow;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Ldmo;->E:I

    iget-object v1, v8, Ldow;->f:Lbrc;

    iget v2, v11, Ldoa;->c:I

    invoke-virtual {v1, v2}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldns;

    if-eqz v1, :cond_18

    iget v10, v1, Ldns;->a:I

    goto :goto_e

    :cond_18
    const/4 v10, -0x1

    :goto_e
    iget v1, v8, Ldow;->c:I

    sub-int v2, v10, v1

    const/4 v6, 0x7

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v10, v1, :cond_1e

    iget-object v8, v8, Ldow;->f:Lbrc;

    iget-object v4, v8, Lbrc;->c:[Ljava/lang/Object;

    iget-object v8, v8, Lbrc;->a:[J

    array-length v5, v8

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_24

    const/4 v12, 0x0

    :goto_f
    aget-wide v14, v8, v12

    move/from16 p3, v10

    not-long v9, v14

    shl-long/2addr v9, v6

    and-long/2addr v9, v14

    and-long v9, v9, v16

    cmp-long v9, v9, v16

    if-eqz v9, :cond_1d

    sub-int v9, v12, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v9, :cond_1c

    const-wide/16 v18, 0xff

    and-long v20, v14, v18

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_1a

    shl-int/lit8 v20, v12, 0x3

    add-int v20, v20, v10

    aget-object v20, v4, v20

    move-object/from16 v13, v20

    check-cast v13, Ldns;

    iget v6, v13, Ldns;->a:I

    move-object/from16 v22, v4

    move/from16 v4, p3

    if-ne v6, v4, :cond_19

    iput v1, v13, Ldns;->a:I

    goto :goto_11

    :cond_19
    if-gt v1, v6, :cond_1b

    if-ge v6, v4, :cond_1b

    add-int/lit8 v6, v6, 0x1

    iput v6, v13, Ldns;->a:I

    goto :goto_11

    :cond_1a
    move-object/from16 v22, v4

    move/from16 v4, p3

    :cond_1b
    :goto_11
    const/16 v6, 0x8

    shr-long/2addr v14, v6

    add-int/lit8 v10, v10, 0x1

    move/from16 p3, v4

    move-object/from16 v4, v22

    const/4 v6, 0x7

    goto :goto_10

    :cond_1c
    move-object/from16 v22, v4

    const/16 v6, 0x8

    move/from16 v4, p3

    if-ne v9, v6, :cond_24

    goto :goto_12

    :cond_1d
    move-object/from16 v22, v4

    move/from16 v4, p3

    :goto_12
    if-eq v12, v5, :cond_24

    add-int/lit8 v12, v12, 0x1

    move v10, v4

    move-object/from16 v4, v22

    const/4 v6, 0x7

    goto :goto_f

    :cond_1e
    move v4, v10

    if-le v1, v4, :cond_24

    iget-object v5, v8, Ldow;->f:Lbrc;

    iget-object v6, v5, Lbrc;->c:[Ljava/lang/Object;

    iget-object v5, v5, Lbrc;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_24

    const/4 v9, 0x0

    :goto_13
    aget-wide v14, v5, v9

    not-long v12, v14

    const/16 v20, 0x7

    shl-long v12, v12, v20

    and-long/2addr v12, v14

    and-long v12, v12, v16

    cmp-long v12, v12, v16

    if-eqz v12, :cond_23

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v12, :cond_22

    const-wide/16 v18, 0xff

    and-long v21, v14, v18

    const-wide/16 v23, 0x80

    cmp-long v21, v21, v23

    if-gez v21, :cond_20

    shl-int/lit8 v21, v9, 0x3

    add-int v21, v21, v10

    aget-object v21, v6, v21

    move-object/from16 v13, v21

    check-cast v13, Ldns;

    move-object/from16 v21, v5

    iget v5, v13, Ldns;->a:I

    if-ne v5, v4, :cond_1f

    iput v1, v13, Ldns;->a:I

    goto :goto_15

    :cond_1f
    move-object/from16 v22, v6

    add-int/lit8 v6, v4, 0x1

    if-gt v6, v5, :cond_21

    if-ge v5, v1, :cond_21

    add-int/lit8 v5, v5, -0x1

    iput v5, v13, Ldns;->a:I

    goto :goto_16

    :cond_20
    move-object/from16 v21, v5

    :goto_15
    move-object/from16 v22, v6

    :cond_21
    :goto_16
    const/16 v5, 0x8

    shr-long/2addr v14, v5

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    goto :goto_14

    :cond_22
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    const/16 v5, 0x8

    const-wide/16 v18, 0xff

    const-wide/16 v23, 0x80

    if-ne v12, v5, :cond_24

    goto :goto_17

    :cond_23
    move-object/from16 v21, v5

    move-object/from16 v22, v6

    const/16 v5, 0x8

    const-wide/16 v18, 0xff

    const-wide/16 v23, 0x80

    :goto_17
    if-eq v9, v8, :cond_24

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    goto :goto_13

    :cond_24
    iget v1, v11, Ldoa;->c:I

    iget-object v4, v0, Ldmo;->x:Ldra;

    invoke-virtual {v4, v1}, Ldra;->e(I)V

    iget-object v4, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v4, v1}, Ldqa;->t(I)V

    if-lez v2, :cond_2c

    iget-object v1, v0, Ldmo;->x:Ldra;

    invoke-virtual {v1}, Ldra;->h()V

    iget-object v1, v1, Ldra;->a:Ldqz;

    iget-object v1, v1, Ldqz;->a:Ldrg;

    sget-object v13, Ldrc$r;->a:Ldrc$r;

    invoke-virtual {v1, v13}, Ldrg;->e(Ldrc;)V

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Ldrg$b;->a(Ldrg;II)V

    iget v2, v1, Ldrg;->g:I

    iget v5, v13, Ldrc;->b:I

    invoke-static {v5}, Ldrg;->h(I)I

    move-result v5

    if-ne v2, v5, :cond_25

    iget v2, v1, Ldrg;->h:I

    iget v5, v13, Ldrc;->c:I

    invoke-static {v5}, Ldrg;->h(I)I

    move-result v5

    if-ne v2, v5, :cond_25

    goto :goto_1a

    :cond_25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v13, Ldrc;->b:I

    move v6, v4

    move v12, v6

    :goto_18
    const-string v8, ", "

    if-ge v6, v5, :cond_28

    const/4 v9, 0x1

    shl-int v10, v9, v6

    iget v9, v1, Ldrg;->g:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_27

    if-lez v12, :cond_26

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    invoke-virtual {v13, v6}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    :cond_27
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v13, Ldrc;->c:I

    move v10, v4

    :goto_19
    if-ge v4, v5, :cond_2b

    const/4 v6, 0x1

    shl-int v9, v6, v4

    iget v6, v1, Ldrg;->h:I

    and-int/2addr v6, v9

    if-eqz v6, :cond_2a

    if-lez v12, :cond_29

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    invoke-virtual {v13, v4}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v8 .. v13}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldoy;->b(Ljava/lang/String;)V

    :cond_2c
    :goto_1a
    invoke-direct {v0, v7, v3}, Ldmo;->ay(ZLjava/lang/Object;)V

    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_2d
    move v4, v5

    iget-object v2, v0, Ldmo;->r:Ldqa;

    invoke-virtual {v2}, Ldqa;->q()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Ldmo;->y:Z

    const/4 v5, 0x0

    iput-object v5, v0, Ldmo;->v:Ldox;

    invoke-direct/range {p0 .. p0}, Ldmo;->ap()V

    iget-object v5, v0, Ldmo;->t:Ldqe;

    invoke-virtual {v5}, Ldqe;->z()V

    iget-object v5, v0, Ldmo;->t:Ldqe;

    iget v9, v5, Ldqe;->o:I

    if-eqz v7, :cond_2e

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6, v1}, Ldqe;->O(ILjava/lang/Object;)V

    goto :goto_1c

    :cond_2e
    if-eqz v3, :cond_30

    if-nez v1, :cond_2f

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    :cond_2f
    invoke-virtual {v5, v6, v1, v3}, Ldqe;->L(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_30
    if-nez v1, :cond_31

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    :cond_31
    invoke-virtual {v5, v6, v1}, Ldqe;->N(ILjava/lang/Object;)V

    :goto_1b
    move v2, v4

    :goto_1c
    iget-object v1, v0, Ldmo;->t:Ldqe;

    invoke-virtual {v1, v9}, Ldqe;->r(I)Ldmg;

    move-result-object v1

    iput-object v1, v0, Ldmo;->N:Ldmg;

    new-instance v1, Ldoa;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ldmo;->aD(I)I

    move-result v7

    invoke-direct {v1, v6, v5, v7, v3}, Ldoa;-><init>(ILjava/lang/Object;II)V

    iget v3, v0, Ldmo;->E:I

    iget v5, v8, Ldow;->b:I

    sub-int/2addr v3, v5

    invoke-virtual {v8, v1, v3}, Ldow;->c(Ldoa;I)V

    invoke-virtual {v8, v1}, Ldow;->e(Ldoa;)V

    new-instance v9, Ldow;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_32

    move v5, v4

    goto :goto_1d

    :cond_32
    iget v5, v0, Ldmo;->E:I

    :goto_1d
    invoke-direct {v9, v1, v5}, Ldow;-><init>(Ljava/util/List;I)V

    move v7, v2

    goto :goto_1e

    :cond_33
    const/4 v5, 0x0

    move-object v9, v5

    :goto_1e
    invoke-direct {v0, v7, v9}, Ldmo;->aq(ZLdow;)V

    return-void
.end method

.method public final a()I
    .locals 0

    iget p0, p0, Ldmo;->z:I

    return p0
.end method

.method public final aa(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Ldmo;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final ab(Ljava/lang/Object;)V
    .locals 13

    instance-of v0, p1, Ldpt;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Ldmo;->y:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Ldmo;->x:Ldra;

    move-object v2, p1

    check-cast v2, Ldpt;

    iget-object v0, v0, Ldra;->a:Ldqz;

    iget-object v0, v0, Ldqz;->a:Ldrg;

    sget-object v8, Ldrc$w;->a:Ldrc$w;

    invoke-virtual {v0, v8}, Ldrg;->e(Ldrc;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget v2, v0, Ldrg;->g:I

    iget v4, v8, Ldrc;->b:I

    invoke-static {v4}, Ldrg;->h(I)I

    move-result v4

    if-ne v2, v4, :cond_0

    iget v2, v0, Ldrg;->h:I

    iget v4, v8, Ldrc;->c:I

    invoke-static {v4}, Ldrg;->h(I)I

    move-result v4

    if-ne v2, v4, :cond_0

    goto :goto_2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v8, Ldrc;->b:I

    move v5, v3

    move v7, v5

    :goto_0
    const-string v6, ", "

    if-ge v5, v4, :cond_3

    shl-int v9, v1, v5

    iget v10, v0, Ldrg;->g:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_2

    if-lez v7, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v8, v5}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v8, Ldrc;->c:I

    move v9, v3

    :goto_1
    if-ge v3, v5, :cond_6

    shl-int v10, v1, v3

    iget v11, v0, Ldrg;->h:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_5

    if-lez v7, :cond_4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v8, v3}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v5, v9

    move-object v6, v2

    invoke-static/range {v3 .. v8}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldoy;->b(Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-object v0, p0, Ldmo;->B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldpu;

    check-cast p1, Ldpt;

    iget-boolean v2, p0, Ldmo;->y:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-object v2, p0, Ldmo;->t:Ldqe;

    iget v4, v2, Ldqe;->o:I

    iget v5, v2, Ldqe;->q:I

    add-int/2addr v5, v1

    if-le v4, v5, :cond_b

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Ldqe;->l(I)I

    move-result v1

    :goto_3
    move v12, v4

    move v4, v1

    move v1, v12

    iget-object v2, p0, Ldmo;->t:Ldqe;

    iget v3, v2, Ldqe;->q:I

    if-eq v4, v3, :cond_8

    if-ltz v4, :cond_8

    invoke-virtual {v2, v4}, Ldqe;->l(I)I

    move-result v1

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v1}, Ldqe;->r(I)Ldmg;

    move-result-object v3

    goto :goto_5

    :cond_9
    iget-object v2, p0, Ldmo;->r:Ldqa;

    iget v4, v2, Ldqa;->e:I

    iget v5, v2, Ldqa;->g:I

    add-int/2addr v5, v1

    if-le v4, v5, :cond_b

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Ldqa;->e(I)I

    move-result v1

    :goto_4
    move v12, v4

    move v4, v1

    move v1, v12

    iget-object v2, p0, Ldmo;->r:Ldqa;

    iget v3, v2, Ldqa;->g:I

    if-eq v4, v3, :cond_a

    if-ltz v4, :cond_a

    invoke-virtual {v2, v4}, Ldqa;->e(I)I

    move-result v1

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v1}, Ldqa;->g(I)Ldmg;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-direct {v0, p1, v3}, Ldpu;-><init>(Ldpt;Ldmg;)V

    move-object p1, v0

    :cond_c
    invoke-virtual {p0, p1}, Ldmo;->ad(Ljava/lang/Object;)V

    return-void
.end method

.method public final ac(II)V
    .locals 2

    invoke-virtual {p0, p1}, Ldmo;->M(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Ldmo;->P:Lbqy;

    if-nez v0, :cond_0

    new-instance v0, Lbqy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbqy;-><init>([B)V

    iput-object v0, p0, Ldmo;->P:Lbqy;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lbqy;->d(II)V

    return-void

    :cond_1
    iget-object v0, p0, Ldmo;->g:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Ldmo;->r:Ldqa;

    iget v0, v0, Ldqa;->c:I

    new-array v0, v0, [I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lggbo;->Q([II)V

    iput-object v0, p0, Ldmo;->g:[I

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final ad(Ljava/lang/Object;)V
    .locals 11

    iget-boolean v0, p0, Ldmo;->y:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldmo;->t:Ldqe;

    invoke-virtual {p0, p1}, Ldqe;->aa(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Ldmo;->r:Ldqa;

    iget-boolean v1, v0, Ldqa;->k:Z

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    iget v1, v0, Ldqa;->i:I

    iget-object v5, v0, Ldqa;->b:[I

    iget v0, v0, Ldqa;->g:I

    invoke-static {v5, v0}, Ldqd;->j([II)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Ldmo;->x:Ldra;

    invoke-virtual {v0}, Ldra;->a()Ldqa;

    move-result-object v5

    iget v5, v5, Ldqa;->g:I

    iget v0, v0, Ldra;->e:I

    sub-int/2addr v5, v0

    add-int/lit8 v1, v1, -0x1

    if-gez v5, :cond_8

    iget-object v0, p0, Ldmo;->x:Ldra;

    iget-object p0, p0, Ldmo;->r:Ldqa;

    iget v5, p0, Ldqa;->g:I

    invoke-virtual {p0, v5}, Ldqa;->g(I)Ldmg;

    move-result-object p0

    iget-object v0, v0, Ldra;->a:Ldqz;

    iget-object v0, v0, Ldqz;->a:Ldrg;

    sget-object v10, Ldrc$ad;->a:Ldrc$ad;

    invoke-virtual {v0, v10}, Ldrg;->e(Ldrc;)V

    invoke-static {v0, v3, p1}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    invoke-static {v0, v4, p0}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    invoke-static {v0, v3, v1}, Ldrg$b;->a(Ldrg;II)V

    iget p0, v0, Ldrg;->g:I

    iget p1, v10, Ldrc;->b:I

    invoke-static {p1}, Ldrg;->h(I)I

    move-result p1

    if-ne p0, p1, :cond_1

    iget p0, v0, Ldrg;->h:I

    iget p1, v10, Ldrc;->c:I

    invoke-static {p1}, Ldrg;->h(I)I

    move-result p1

    if-eq p0, p1, :cond_11

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, v10, Ldrc;->b:I

    move v1, v3

    move v9, v1

    :goto_0
    if-ge v1, p1, :cond_4

    shl-int v5, v4, v1

    iget v6, v0, Ldrg;->g:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_3

    if-lez v9, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v10, v1}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, v10, Ldrc;->c:I

    move v7, v3

    :goto_1
    if-ge v3, p1, :cond_7

    shl-int v1, v4, v3

    iget v5, v0, Ldrg;->h:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_6

    if-lez v9, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v10, v3}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v5 .. v10}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldoy;->b(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p0, p0, Ldmo;->x:Ldra;

    invoke-virtual {p0, v4}, Ldra;->j(Z)V

    iget-object p0, p0, Ldra;->a:Ldqz;

    iget-object p0, p0, Ldqz;->a:Ldrg;

    sget-object v10, Ldrc$ag;->a:Ldrc$ag;

    invoke-virtual {p0, v10}, Ldrg;->e(Ldrc;)V

    invoke-static {p0, v3, p1}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    invoke-static {p0, v3, v1}, Ldrg$b;->a(Ldrg;II)V

    iget p1, p0, Ldrg;->g:I

    iget v0, v10, Ldrc;->b:I

    invoke-static {v0}, Ldrg;->h(I)I

    move-result v0

    if-ne p1, v0, :cond_9

    iget p1, p0, Ldrg;->h:I

    iget v0, v10, Ldrc;->c:I

    invoke-static {v0}, Ldrg;->h(I)I

    move-result v0

    if-eq p1, v0, :cond_11

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v10, Ldrc;->b:I

    move v1, v3

    move v9, v1

    :goto_2
    if-ge v1, v0, :cond_c

    shl-int v5, v4, v1

    iget v6, p0, Ldrg;->g:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_b

    if-lez v9, :cond_a

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v10, v1}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v10, Ldrc;->c:I

    move v7, v3

    :goto_3
    if-ge v3, v0, :cond_f

    shl-int v1, v4, v3

    iget v5, p0, Ldrg;->h:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_e

    if-lez v9, :cond_d

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v10, v3}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v5 .. v10}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldoy;->b(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object p0, p0, Ldmo;->x:Ldra;

    iget v1, v0, Ldqa;->g:I

    invoke-virtual {v0, v1}, Ldqa;->g(I)Ldmg;

    move-result-object v0

    iget-object p0, p0, Ldra;->a:Ldqz;

    iget-object p0, p0, Ldqz;->a:Ldrg;

    sget-object v10, Ldrc$b;->a:Ldrc$b;

    invoke-virtual {p0, v10}, Ldrg;->e(Ldrc;)V

    invoke-static {p0, v3, v0}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    invoke-static {p0, v4, p1}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget p1, p0, Ldrg;->g:I

    iget v0, v10, Ldrc;->b:I

    invoke-static {v0}, Ldrg;->h(I)I

    move-result v0

    if-ne p1, v0, :cond_12

    iget p1, p0, Ldrg;->h:I

    iget v0, v10, Ldrc;->c:I

    invoke-static {v0}, Ldrg;->h(I)I

    move-result v0

    if-eq p1, v0, :cond_11

    goto :goto_4

    :cond_11
    return-void

    :cond_12
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v10, Ldrc;->b:I

    move v1, v3

    move v9, v1

    :goto_5
    if-ge v1, v0, :cond_15

    shl-int v5, v4, v1

    iget v6, p0, Ldrg;->g:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_14

    if-lez v9, :cond_13

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v10, v1}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v10, Ldrc;->c:I

    move v7, v3

    :goto_6
    if-ge v3, v0, :cond_18

    shl-int v1, v4, v3

    iget v5, p0, Ldrg;->h:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_17

    if-lez v9, :cond_16

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v10, v3}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v5 .. v10}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldoy;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final ae(Ldpf;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Ldpf;->c:Ldmg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Ldmo;->r:Ldqa;

    iget-object v2, v2, Ldqa;->a:Ldqb;

    invoke-virtual {v2, v0}, Ldqb;->a(Ldmg;)I

    move-result v0

    iget-boolean v2, p0, Ldmo;->q:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Ldmo;->r:Ldqa;

    iget v2, v2, Ldqa;->e:I

    if-lt v0, v2, :cond_6

    iget-object p0, p0, Ldmo;->j:Ljava/util/List;

    invoke-static {p0, v0}, Ldmt;->d(Ljava/util/List;I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v1, :cond_2

    add-int/2addr v1, v3

    instance-of v4, p2, Ldnj;

    if-eq v3, v4, :cond_1

    move-object p2, v2

    :cond_1
    neg-int v1, v1

    new-instance v2, Ldnx;

    invoke-direct {v2, p1, v0, p2}, Ldnx;-><init>(Ldpf;ILjava/lang/Object;)V

    invoke-interface {p0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldnx;

    instance-of p1, p2, Ldnj;

    if-eqz p1, :cond_5

    iget-object p1, p0, Ldnx;->c:Ljava/lang/Object;

    if-nez p1, :cond_3

    iput-object p2, p0, Ldnx;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lbsf;

    if-eqz v0, :cond_4

    check-cast p1, Lbsf;

    invoke-virtual {p1, p2}, Lbsf;->i(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, Lbsf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbsf;-><init>(I)V

    invoke-virtual {v0, p1}, Lbsf;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lbsf;->g(Ljava/lang/Object;)V

    iput-object v0, p0, Ldnx;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iput-object v2, p0, Ldnx;->c:Ljava/lang/Object;

    :goto_0
    return v3

    :cond_6
    return v1
.end method

.method public final af(Lbsa;Lggfn;)V
    .locals 10

    iget-boolean v0, p0, Ldmo;->q:Z

    if-eqz v0, :cond_0

    const-string v0, "Reentrant composition is not supported"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    const-string v0, "Compose:recompose"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v0

    invoke-virtual {v0}, Ldux;->v()I

    move-result v0

    iput v0, p0, Ldmo;->K:I

    const/4 v0, 0x0

    iput-object v0, p0, Ldmo;->A:Lbrc;

    invoke-virtual {p0, p1}, Ldmo;->ag(Lbsa;)V

    const/4 p1, 0x0

    iput p1, p0, Ldmo;->E:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldmo;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput p1, p0, Ldmo;->G:I

    iget-object v1, p0, Ldmo;->c:Ldqb;

    invoke-virtual {v1}, Ldqb;->b()Ldqa;

    move-result-object v1

    iput-object v1, p0, Ldmo;->r:Ldqa;

    const/16 v1, 0x64

    invoke-direct {p0, v1}, Ldmo;->ax(I)V

    iget-object v1, p0, Ldmo;->b:Ldmv;

    invoke-virtual {v1}, Ldmv;->n()V

    iget-object v1, p0, Ldmo;->b:Ldmv;

    invoke-virtual {v1}, Ldmv;->c()Ldox;

    move-result-object v1

    iput-object v1, p0, Ldmo;->J:Ldox;

    iget-object v1, p0, Ldmo;->l:Ldnv;

    iget-boolean v2, p0, Ldmo;->k:Z

    invoke-static {v2}, Ldmt;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Ldnv;->e(I)V

    iget-object v1, p0, Ldmo;->J:Ldox;

    invoke-virtual {p0, v1}, Ldmo;->E(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Ldmo;->k:Z

    iput-object v0, p0, Ldmo;->v:Ldox;

    iget-boolean v1, p0, Ldmo;->h:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ldmo;->b:Ldmv;

    invoke-virtual {v1}, Ldmv;->r()Z

    move-result v1

    iput-boolean v1, p0, Ldmo;->h:Z

    :cond_1
    iget-boolean v1, p0, Ldmo;->p:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Ldmo;->b:Ldmv;

    invoke-virtual {v1}, Ldmv;->s()Z

    move-result v1

    iput-boolean v1, p0, Ldmo;->p:Z

    :cond_2
    iget-object v1, p0, Ldmo;->J:Ldox;

    sget-object v2, Ldvt;->a:Ldpc;

    invoke-static {v1, v2}, Ldnd;->b(Ldox;Ldmz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_3

    iget-object v2, p0, Ldmo;->c:Ldqb;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ldmo;->b:Ldmv;

    invoke-virtual {v2, v1}, Ldmv;->k(Ljava/util/Set;)V

    :cond_3
    iget-object v1, p0, Ldmo;->b:Ldmv;

    invoke-virtual {v1}, Ldmv;->a()I

    move-result v1

    invoke-direct {p0, v1}, Ldmo;->ax(I)V

    invoke-virtual {p0}, Ldmo;->Q()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Ldmo;->ad(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, Ldmo;->L:Ldmo$1;

    invoke-static {}, Ldql;->a()Ldri;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3, v2}, Ldri;->p(Ljava/lang/Object;)V

    const/16 v2, 0xc8

    if-eqz p2, :cond_5

    sget-object v0, Ldmt;->a:Ljava/lang/Object;

    invoke-virtual {p0, v2, v0}, Ldmo;->aa(ILjava/lang/Object;)V

    invoke-static {p0, p2}, Ldtv;->a(Ldmn;Lggfn;)V

    invoke-virtual {p0}, Ldmo;->W()V

    goto/16 :goto_3

    :cond_5
    iget-boolean p2, p0, Ldmo;->k:Z

    if-eqz p2, :cond_6

    if-eqz v1, :cond_6

    sget-object p2, Ldmn$a;->a:Ljava/lang/Object;

    invoke-static {v1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Ldmt;->a:Ljava/lang/Object;

    invoke-virtual {p0, v2, p2}, Ldmo;->aa(ILjava/lang/Object;)V

    const/4 p2, 0x2

    invoke-static {v1, p2}, Lgggx;->g(Ljava/lang/Object;I)V

    check-cast v1, Lggfn;

    invoke-static {p0, v1}, Ldtv;->a(Ldmn;Lggfn;)V

    invoke-virtual {p0}, Ldmo;->W()V

    goto/16 :goto_3

    :cond_6
    iget-object p2, p0, Ldmo;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Ldmo;->Y()V

    goto/16 :goto_3

    :cond_7
    iget-object p2, p0, Ldmo;->r:Ldqa;

    invoke-virtual {p2}, Ldqa;->a()I

    move-result v1

    invoke-virtual {p2}, Ldqa;->i()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2}, Ldqa;->h()Ljava/lang/Object;

    move-result-object v4

    iget v5, p0, Ldmo;->G:I

    const/16 v6, 0xcf

    const/4 v7, 0x3

    if-nez v2, :cond_a

    if-eqz v4, :cond_9

    if-ne v1, v6, :cond_9

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    invoke-static {v4, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v8, p0, Ldmo;->z:I

    invoke-static {v8, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    xor-int/2addr v1, v8

    invoke-static {v1, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v1, v5

    iput v1, p0, Ldmo;->z:I

    move v1, v6

    goto :goto_1

    :cond_8
    move v1, v6

    :cond_9
    iget v8, p0, Ldmo;->z:I

    invoke-static {v8, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    xor-int/2addr v8, v1

    invoke-static {v8, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    xor-int/2addr v8, v5

    iput v8, p0, Ldmo;->z:I

    goto :goto_1

    :cond_a
    instance-of v8, v2, Ljava/lang/Enum;

    if-eqz v8, :cond_b

    move-object v8, v2

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget v9, p0, Ldmo;->z:I

    invoke-static {v9, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v9

    xor-int/2addr v8, v9

    invoke-static {v8, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    :goto_0
    iput v8, p0, Ldmo;->z:I

    goto :goto_1

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    iget v9, p0, Ldmo;->z:I

    invoke-static {v9, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v9

    xor-int/2addr v8, v9

    invoke-static {v8, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    goto :goto_0

    :goto_1
    iget-object v8, p2, Ldqa;->b:[I

    iget v9, p2, Ldqa;->e:I

    invoke-static {v8, v9}, Ldqd;->v([II)Z

    move-result v8

    invoke-direct {p0, v8, v0}, Ldmo;->ay(ZLjava/lang/Object;)V

    invoke-direct {p0}, Ldmo;->as()V

    invoke-virtual {p2}, Ldqa;->s()V

    if-nez v2, :cond_e

    if-eqz v4, :cond_c

    if-ne v1, v6, :cond_c

    sget-object p2, Ldmn$a;->a:Ljava/lang/Object;

    invoke-static {v4, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result p2

    iget v0, p0, Ldmo;->z:I

    xor-int/2addr v0, v5

    invoke-static {v0, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    xor-int/2addr p2, v0

    invoke-static {p2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result p2

    :goto_2
    iput p2, p0, Ldmo;->z:I

    goto :goto_3

    :cond_c
    move v6, v1

    :cond_d
    iget p2, p0, Ldmo;->z:I

    xor-int/2addr p2, v5

    invoke-static {p2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result p2

    xor-int/2addr p2, v6

    invoke-static {p2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result p2

    goto :goto_2

    :cond_e
    instance-of p2, v2, Ljava/lang/Enum;

    if-eqz p2, :cond_f

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget v0, p0, Ldmo;->z:I

    invoke-static {v0, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    xor-int/2addr p2, v0

    invoke-static {p2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result p2

    goto :goto_2

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    iget v0, p0, Ldmo;->z:I

    invoke-static {v0, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    xor-int/2addr p2, v0

    invoke-static {p2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_3
    :try_start_3
    iget p2, v3, Ldri;->b:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v3, p2}, Ldri;->c(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ldmo;->W()V

    iget-object p2, p0, Ldmo;->b:Ldmv;

    invoke-virtual {p2}, Ldmv;->h()V

    invoke-virtual {p0}, Ldmo;->W()V

    iget-object p2, p0, Ldmo;->x:Ldra;

    invoke-virtual {p2}, Ldra;->b()V

    iget-object p2, p0, Ldmo;->x:Ldra;

    invoke-virtual {p2}, Ldra;->g()V

    iget-object p2, p2, Ldra;->c:Ldnv;

    invoke-virtual {p2}, Ldnv;->f()Z

    move-result p2

    if-nez p2, :cond_10

    const-string p2, "Missed recording an endGroup()"

    invoke-static {p2}, Ldmt;->i(Ljava/lang/String;)V

    :cond_10
    iget-object p2, p0, Ldmo;->C:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_11

    const-string p2, "Start/end imbalance"

    invoke-static {p2}, Ldmt;->i(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Ldmo;->T()V

    iget-object p2, p0, Ldmo;->r:Ldqa;

    invoke-virtual {p2}, Ldqa;->r()V

    iget-object p2, p0, Ldmo;->l:Ldnv;

    invoke-virtual {p2}, Ldnv;->c()I

    move-result p2

    invoke-static {p2}, Ldmt;->n(I)Z

    move-result p2

    iput-boolean p2, p0, Ldmo;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean p1, p0, Ldmo;->q:Z

    iget-object p1, p0, Ldmo;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Ldmo;->U()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p2

    :try_start_5
    iget v0, v3, Ldri;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ldri;->c(I)Ljava/lang/Object;

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_6
    iput-boolean p1, p0, Ldmo;->q:Z

    iget-object p1, p0, Ldmo;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Ldmo;->S()V

    invoke-virtual {p0}, Ldmo;->U()V

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final ag(Lbsa;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lbsa;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lbsa;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lbsa;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_4

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3

    sub-int v9, v6, v4

    const/4 v10, 0x0

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_1

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v13, v2, v11

    aget-object v11, v3, v11

    const-string v14, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v13, v14}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ldpf;

    iget-object v14, v13, Ldpf;->c:Ldmg;

    if-eqz v14, :cond_1

    iget-object v15, v0, Ldmo;->j:Ljava/util/List;

    iget v14, v14, Ldmg;->a:I

    sget-object v5, Ldpx;->a:Ldpx;

    if-ne v11, v5, :cond_0

    const/4 v11, 0x0

    :cond_0
    new-instance v5, Ldnx;

    invoke-direct {v5, v13, v14, v11}, Ldnx;-><init>(Ldpf;ILjava/lang/Object;)V

    invoke-interface {v15, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_4

    :cond_3
    if-eq v6, v4, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v0, Ldmo;->j:Ljava/util/List;

    sget-object v1, Ldmt;->f:Ljava/util/Comparator;

    invoke-static {v0, v1}, Lggbt;->p(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final ai(Ldnh;Ldnh;Ljava/lang/Integer;Ljava/util/List;Lggey;)V
    .locals 8

    iget-boolean v0, p0, Ldmo;->q:Z

    iget v1, p0, Ldmo;->E:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Ldmo;->q:Z

    const/4 v2, 0x0

    iput v2, p0, Ldmo;->E:I

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lggai;

    iget-object v7, v6, Lggai;->a:Ljava/lang/Object;

    check-cast v7, Ldpf;

    iget-object v6, v6, Lggai;->b:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, Ldmo;->ae(Ldpf;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v7, v5}, Ldmo;->ae(Ldpf;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_3

    invoke-static {p2, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    if-ltz p3, :cond_3

    check-cast p2, Ldmx;

    move-object p4, p1

    check-cast p4, Ldmx;

    iput-object p2, p4, Ldmx;->g:Ldmx;

    move-object p2, p1

    check-cast p2, Ldmx;

    iput p3, p2, Ldmx;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p5}, Lggey;->a()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object p3, p1

    check-cast p3, Ldmx;

    iput-object v5, p3, Ldmx;->g:Ldmx;

    check-cast p1, Ldmx;

    iput v2, p1, Ldmx;->h:I

    goto :goto_3

    :catchall_0
    move-exception p2

    move-object p3, p1

    check-cast p3, Ldmx;

    iput-object v5, p3, Ldmx;->g:Ldmx;

    check-cast p1, Ldmx;

    iput v2, p1, Ldmx;->h:I

    throw p2

    :cond_3
    invoke-interface {p5}, Lggey;->a()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, Lggey;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iput-boolean v0, p0, Ldmo;->q:Z

    iput v1, p0, Ldmo;->E:I

    return-void

    :catchall_1
    move-exception p1

    iput-boolean v0, p0, Ldmo;->q:Z

    iput v1, p0, Ldmo;->E:I

    throw p1
.end method

.method public final b(I)Ldmn;
    .locals 2

    invoke-virtual {p0, p1}, Ldmo;->w(I)V

    iget-boolean p1, p0, Ldmo;->y:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldmo;->f:Ldnh;

    new-instance v0, Ldpf;

    invoke-direct {v0, p1}, Ldpf;-><init>(Ldpi;)V

    iget-object p1, p0, Ldmo;->M:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Ldmo;->ad(Ljava/lang/Object;)V

    iget p1, p0, Ldmo;->K:I

    invoke-virtual {v0, p1}, Ldpf;->h(I)V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Ldmo;->j:Ljava/util/List;

    iget-object v0, p0, Ldmo;->r:Ldqa;

    iget v0, v0, Ldqa;->g:I

    invoke-static {p1, v0}, Ldmt;->f(Ljava/util/List;I)Ldnx;

    move-result-object p1

    iget-object v0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {v0}, Ldqa;->n()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Ldmo;->f:Ldnh;

    new-instance v1, Ldpf;

    invoke-direct {v1, v0}, Ldpf;-><init>(Ldpi;)V

    invoke-virtual {p0, v1}, Ldmo;->ad(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ldpf;

    :goto_0
    if-nez p1, :cond_2

    iget p1, v1, Ldpf;->a:I

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const p1, 0x1

    :goto_1
    invoke-virtual {v1, p1}, Ldpf;->e(Z)V

    iget-object p1, p0, Ldmo;->M:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ldmo;->K:I

    invoke-virtual {v1, p1}, Ldpf;->h(I)V

    :goto_2
    return-object p0
.end method

.method public final c()Ldnc;
    .locals 0

    invoke-virtual {p0}, Ldmo;->N()Ldox;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ldpy;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Ldmo;->M:Ljava/util/ArrayList;

    invoke-static {v1}, Ldqs;->b(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ldmo;->M:Ljava/util/ArrayList;

    invoke-static {v1}, Ldqs;->a(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldpf;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Ldpf;->e(Z)V

    :cond_1
    if-eqz v1, :cond_d

    iget v4, v0, Ldmo;->K:I

    iget-object v5, v1, Ldpf;->f:Lbru;

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Ldpf;->i()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v5, Lbru;->b:[Ljava/lang/Object;

    iget-object v7, v5, Lbru;->c:[I

    iget-object v8, v5, Lbru;->a:[J

    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_5

    move v10, v3

    :goto_1
    aget-wide v11, v8, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    sub-int v13, v10, v9

    move v14, v3

    :goto_2
    not-int v15, v13

    ushr-int/lit8 v15, v15, 0x1f

    const/16 v2, 0x8

    rsub-int/lit8 v15, v15, 0x8

    if-ge v14, v15, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v11, v17

    const-wide/16 v19, 0x80

    cmp-long v15, v17, v19

    if-gez v15, :cond_2

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget-object v17, v6, v15

    aget v15, v7, v15

    if-eq v15, v4, :cond_2

    new-instance v2, Ldpg;

    invoke-direct {v2, v1, v4, v5}, Ldpg;-><init>(Ldpf;ILbru;)V

    goto :goto_3

    :cond_2
    shr-long/2addr v11, v2

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_3
    if-ne v15, v2, :cond_5

    :cond_4
    if-eq v10, v9, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_d

    iget-object v4, v0, Ldmo;->x:Ldra;

    iget-object v5, v0, Ldmo;->f:Ldnh;

    iget-object v4, v4, Ldra;->a:Ldqz;

    iget-object v4, v4, Ldqz;->a:Ldrg;

    sget-object v11, Ldrc$i;->a:Ldrc$i;

    invoke-virtual {v4, v11}, Ldrg;->e(Ldrc;)V

    invoke-static {v4, v3, v2}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v4, v2, v5}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget v5, v4, Ldrg;->g:I

    iget v6, v11, Ldrc;->b:I

    invoke-static {v6}, Ldrg;->h(I)I

    move-result v6

    if-ne v5, v6, :cond_6

    iget v5, v4, Ldrg;->h:I

    iget v6, v11, Ldrc;->c:I

    invoke-static {v6}, Ldrg;->h(I)I

    move-result v6

    if-ne v5, v6, :cond_6

    goto :goto_6

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v11, Ldrc;->b:I

    move v7, v3

    move v10, v7

    :goto_4
    const-string v8, ", "

    if-ge v7, v6, :cond_9

    shl-int v9, v2, v7

    iget v12, v4, Ldrg;->g:I

    and-int/2addr v9, v12

    if-eqz v9, :cond_8

    if-lez v10, :cond_7

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v11, v7}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v11, Ldrc;->c:I

    move v7, v3

    move v12, v7

    :goto_5
    if-ge v7, v6, :cond_c

    shl-int v13, v2, v7

    iget v14, v4, Ldrg;->h:I

    and-int/2addr v13, v14

    if-eqz v13, :cond_b

    if-lez v10, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v11, v7}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move v8, v12

    invoke-static/range {v6 .. v11}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldoy;->b(Ljava/lang/String;)V

    :cond_d
    :goto_6
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ldpf;->i()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Ldpf;->j()Z

    move-result v2

    if-nez v2, :cond_e

    iget-boolean v2, v0, Ldmo;->h:Z

    if-eqz v2, :cond_11

    :cond_e
    iget-object v2, v1, Ldpf;->c:Ldmg;

    if-nez v2, :cond_10

    iget-boolean v2, v0, Ldmo;->y:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Ldmo;->t:Ldqe;

    iget v4, v2, Ldqe;->q:I

    invoke-virtual {v2, v4}, Ldqe;->r(I)Ldmg;

    move-result-object v2

    goto :goto_7

    :cond_f
    iget-object v2, v0, Ldmo;->r:Ldqa;

    iget v4, v2, Ldqa;->g:I

    invoke-virtual {v2, v4}, Ldqa;->g(I)Ldmg;

    move-result-object v2

    :goto_7
    iput-object v2, v1, Ldpf;->c:Ldmg;

    :cond_10
    invoke-virtual {v1, v3}, Ldpf;->d(Z)V

    move-object v2, v1

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    :goto_8
    invoke-direct {v0, v3}, Ldmo;->ao(Z)V

    return-object v2
.end method

.method public final e()Ldvs;
    .locals 0

    iget-object p0, p0, Ldmo;->c:Ldqb;

    return-object p0
.end method

.method public final f(Ldmz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ldmo;->N()Ldox;

    move-result-object p0

    invoke-static {p0, p1}, Ldnd;->b(Ldox;Ldmz;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lggds;
    .locals 0

    iget-object p0, p0, Ldmo;->b:Ldmv;

    invoke-virtual {p0}, Ldmv;->d()Lggds;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Lggfn;)V
    .locals 12

    iget-boolean v0, p0, Ldmo;->y:Z

    const/4 v1, 0x2

    const-string v2, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    const-string v3, ", "

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget-object p0, p0, Ldmo;->O:Ldrb;

    iget-object p0, p0, Ldrb;->a:Ldrg;

    sget-object v11, Ldrc$af;->a:Ldrc$af;

    invoke-virtual {p0, v11}, Ldrg;->e(Ldrc;)V

    invoke-static {p0, v4, p1}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    invoke-static {p2, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggx;->g(Ljava/lang/Object;I)V

    invoke-static {p0, v5, p2}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget p1, p0, Ldrg;->g:I

    iget p2, v11, Ldrc;->b:I

    invoke-static {p2}, Ldrg;->h(I)I

    move-result p2

    if-ne p1, p2, :cond_0

    iget p1, p0, Ldrg;->h:I

    iget p2, v11, Ldrc;->c:I

    invoke-static {p2}, Ldrg;->h(I)I

    move-result p2

    if-eq p1, p2, :cond_8

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, v11, Ldrc;->b:I

    move v0, v4

    move v10, v0

    :goto_0
    if-ge v0, p2, :cond_3

    shl-int v1, v5, v0

    iget v2, p0, Ldrg;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    if-lez v10, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v11, v0}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, v11, Ldrc;->c:I

    move v8, v4

    :goto_1
    if-ge v4, p2, :cond_6

    shl-int v0, v5, v4

    iget v1, p0, Ldrg;->h:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    if-lez v10, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v11, v4}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v6 .. v11}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldoy;->b(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object p0, p0, Ldmo;->x:Ldra;

    invoke-virtual {p0}, Ldra;->g()V

    iget-object p0, p0, Ldra;->a:Ldqz;

    iget-object p0, p0, Ldqz;->a:Ldrg;

    sget-object v11, Ldrc$af;->a:Ldrc$af;

    invoke-virtual {p0, v11}, Ldrg;->e(Ldrc;)V

    invoke-static {p0, v4, p1}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    invoke-static {p2, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggx;->g(Ljava/lang/Object;I)V

    invoke-static {p0, v5, p2}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget p1, p0, Ldrg;->g:I

    iget p2, v11, Ldrc;->b:I

    invoke-static {p2}, Ldrg;->h(I)I

    move-result p2

    if-ne p1, p2, :cond_9

    iget p1, p0, Ldrg;->h:I

    iget p2, v11, Ldrc;->c:I

    invoke-static {p2}, Ldrg;->h(I)I

    move-result p2

    if-eq p1, p2, :cond_8

    goto :goto_2

    :cond_8
    return-void

    :cond_9
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, v11, Ldrc;->b:I

    move v0, v4

    move v10, v0

    :goto_3
    if-ge v0, p2, :cond_c

    shl-int v1, v5, v0

    iget v2, p0, Ldrg;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_b

    if-lez v10, :cond_a

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v11, v0}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget p2, v11, Ldrc;->c:I

    move v8, v4

    :goto_4
    if-ge v4, p2, :cond_f

    shl-int v0, v5, v4

    iget v1, p0, Ldrg;->h:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    if-lez v10, :cond_d

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v11, v4}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v6 .. v11}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldoy;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldmo;->h:Z

    iput-boolean v0, p0, Ldmo;->p:Z

    iget-object v0, p0, Ldmo;->c:Ldqb;

    invoke-virtual {v0}, Ldqb;->e()V

    iget-object v0, p0, Ldmo;->s:Ldqb;

    invoke-virtual {v0}, Ldqb;->e()V

    iget-object p0, p0, Ldmo;->t:Ldqe;

    iget-object v0, p0, Ldqe;->a:Ldqb;

    iget-object v1, v0, Ldqb;->i:Ljava/util/HashMap;

    iput-object v1, p0, Ldqe;->e:Ljava/util/HashMap;

    iget-object v0, v0, Ldqb;->j:Lbrc;

    iput-object v0, p0, Ldqe;->s:Lbrc;

    return-void
.end method

.method public final k(Lggey;)V
    .locals 14

    invoke-direct {p0}, Ldmo;->aB()V

    iget-boolean v0, p0, Ldmo;->y:Z

    if-nez v0, :cond_0

    const-string v0, "createNode() can only be called when inserting"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldmo;->H:Ldnv;

    invoke-virtual {v0}, Ldnv;->a()I

    move-result v0

    iget-object v1, p0, Ldmo;->t:Ldqe;

    iget v2, v1, Ldqe;->q:I

    invoke-virtual {v1, v2}, Ldqe;->r(I)Ldmg;

    move-result-object v1

    iget v2, p0, Ldmo;->F:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Ldmo;->F:I

    iget-object p0, p0, Ldmo;->O:Ldrb;

    iget-object v2, p0, Ldrb;->a:Ldrg;

    sget-object v9, Ldrc$n;->a:Ldrc$n;

    invoke-virtual {v2, v9}, Ldrg;->e(Ldrc;)V

    const/4 v10, 0x0

    invoke-static {v2, v10, p1}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    invoke-static {v2, v10, v0}, Ldrg$b;->a(Ldrg;II)V

    invoke-static {v2, v3, v1}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget p1, v2, Ldrg;->g:I

    iget v4, v9, Ldrc;->b:I

    invoke-static {v4}, Ldrg;->h(I)I

    move-result v4

    const-string v11, ", "

    if-ne p1, v4, :cond_1

    iget p1, v2, Ldrg;->h:I

    iget v4, v9, Ldrc;->c:I

    invoke-static {v4}, Ldrg;->h(I)I

    move-result v4

    if-ne p1, v4, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v9, Ldrc;->b:I

    move v5, v10

    move v8, v5

    :goto_0
    if-ge v5, v4, :cond_4

    shl-int v6, v3, v5

    iget v7, v2, Ldrg;->g:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_3

    if-lez v8, :cond_2

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v9, v5}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v9, Ldrc;->c:I

    move v5, v10

    move v6, v5

    :goto_1
    if-ge v5, v4, :cond_7

    shl-int v12, v3, v5

    iget v13, v2, Ldrg;->h:I

    and-int/2addr v12, v13

    if-eqz v12, :cond_6

    if-lez v8, :cond_5

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v9, v5}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v4 .. v9}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldoy;->b(Ljava/lang/String;)V

    :goto_2
    iget-object p0, p0, Ldrb;->b:Ldrg;

    sget-object v9, Ldrc$u;->a:Ldrc$u;

    invoke-virtual {p0, v9}, Ldrg;->e(Ldrc;)V

    invoke-static {p0, v10, v0}, Ldrg$b;->a(Ldrg;II)V

    invoke-static {p0, v10, v1}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget p1, p0, Ldrg;->g:I

    iget v0, v9, Ldrc;->b:I

    invoke-static {v0}, Ldrg;->h(I)I

    move-result v0

    if-ne p1, v0, :cond_9

    iget p1, p0, Ldrg;->h:I

    iget v0, v9, Ldrc;->c:I

    invoke-static {v0}, Ldrg;->h(I)I

    move-result v0

    if-eq p1, v0, :cond_8

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v9, Ldrc;->b:I

    move v1, v10

    move v8, v1

    :goto_4
    if-ge v1, v0, :cond_c

    shl-int v2, v3, v1

    iget v4, p0, Ldrg;->g:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_b

    if-lez v8, :cond_a

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v9, v1}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v9, Ldrc;->c:I

    move v6, v10

    :goto_5
    if-ge v10, v0, :cond_f

    shl-int v1, v3, v10

    iget v2, p0, Ldrg;->h:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_e

    if-lez v8, :cond_d

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v9, v10}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v4 .. v9}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldoy;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Z)V
    .locals 3

    iget v0, p0, Ldmo;->F:I

    if-eqz v0, :cond_0

    const-string v0, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Ldmo;->y:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    invoke-direct {p0}, Ldmo;->aw()V

    return-void

    :cond_1
    iget-object p1, p0, Ldmo;->r:Ldqa;

    iget v0, p1, Ldqa;->e:I

    iget p1, p1, Ldqa;->f:I

    iget-object v1, p0, Ldmo;->x:Ldra;

    invoke-static {v1}, Ldra;->n(Ldra;)V

    iget-object v1, v1, Ldra;->a:Ldqz;

    iget-object v1, v1, Ldqz;->a:Ldrg;

    sget-object v2, Ldrc$f;->a:Ldrc$f;

    invoke-virtual {v1, v2}, Ldrg;->d(Ldrc;)V

    iget-object v1, p0, Ldmo;->j:Ljava/util/List;

    invoke-static {v1, v0, p1}, Ldmt;->l(Ljava/util/List;II)V

    iget-object p0, p0, Ldmo;->r:Ldqa;

    invoke-virtual {p0}, Ldqa;->u()V

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Ldmo;->W()V

    invoke-virtual {p0}, Ldmo;->P()Ldpf;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldpf;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ldpf;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ldpf;->a:I

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Ldmo;->W()V

    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ldmo;->ao(Z)V

    return-void
.end method

.method public final p()V
    .locals 0

    invoke-virtual {p0}, Ldmo;->W()V

    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Ldmo;->W()V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-boolean v0, p0, Ldmo;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldmo;->r:Ldqa;

    iget v0, v0, Ldqa;->g:I

    iget v2, p0, Ldmo;->n:I

    if-ne v0, v2, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Ldmo;->n:I

    iput-boolean v1, p0, Ldmo;->m:Z

    :cond_0
    invoke-direct {p0, v1}, Ldmo;->ao(Z)V

    return-void
.end method

.method public final s(Lggey;)V
    .locals 10

    iget-object p0, p0, Ldmo;->x:Ldra;

    iget-object p0, p0, Ldra;->a:Ldqz;

    iget-object p0, p0, Ldqz;->a:Ldrg;

    sget-object v5, Ldrc$aa;->a:Ldrc$aa;

    invoke-virtual {p0, v5}, Ldrg;->e(Ldrc;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Ldrg$b;->b(Ldrg;ILjava/lang/Object;)V

    iget p1, p0, Ldrg;->g:I

    iget v1, v5, Ldrc;->b:I

    invoke-static {v1}, Ldrg;->h(I)I

    move-result v1

    if-ne p1, v1, :cond_1

    iget p1, p0, Ldrg;->h:I

    iget v1, v5, Ldrc;->c:I

    invoke-static {v1}, Ldrg;->h(I)I

    move-result v1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v5, Ldrc;->b:I

    move v2, v0

    move v4, v2

    :goto_1
    const-string v3, ", "

    const/4 v6, 0x1

    if-ge v2, v1, :cond_4

    shl-int/2addr v6, v2

    iget v7, p0, Ldrg;->g:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_3

    if-lez v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v5, v2}, Ldrc;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, v5, Ldrc;->c:I

    move v7, v0

    :goto_2
    if-ge v0, v2, :cond_7

    shl-int v8, v6, v0

    iget v9, p0, Ldrg;->h:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_6

    if-lez v4, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v5, v0}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v2, v7

    move-object v3, p1

    invoke-static/range {v0 .. v5}, La;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILdrc;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldoy;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget v0, p0, Ldmo;->F:I

    if-eqz v0, :cond_0

    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Ldmo;->y:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ldmo;->P()Ldpf;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ldpf;->g(Z)V

    :cond_1
    iget-object v0, p0, Ldmo;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ldmo;->aw()V

    return-void

    :cond_2
    invoke-direct {p0}, Ldmo;->as()V

    :cond_3
    return-void
.end method

.method public final u()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v0, v1, v0}, Ldmo;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final v(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Ldmo;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final w(I)V
    .locals 8

    iget-object v0, p0, Ldmo;->D:Ldow;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v2, v1, v2}, Ldmo;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Ldmo;->aC()V

    iget v0, p0, Ldmo;->G:I

    iget v3, p0, Ldmo;->z:I

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v3

    xor-int/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v3

    xor-int/2addr v0, v3

    iput v0, p0, Ldmo;->z:I

    iget v0, p0, Ldmo;->G:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Ldmo;->G:I

    iget-object v0, p0, Ldmo;->r:Ldqa;

    iget-boolean v4, p0, Ldmo;->y:Z

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ldqa;->q()V

    iget-object v0, p0, Ldmo;->t:Ldqe;

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1, v3}, Ldqe;->N(ILjava/lang/Object;)V

    invoke-direct {p0, v1, v2}, Ldmo;->aq(ZLdow;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ldqa;->a()I

    move-result v4

    if-ne v4, p1, :cond_3

    iget v4, v0, Ldqa;->e:I

    iget v5, v0, Ldqa;->f:I

    if-ge v4, v5, :cond_2

    iget-object v5, v0, Ldqa;->b:[I

    invoke-static {v5, v4}, Ldqd;->u([II)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ldqa;->v()V

    invoke-direct {p0, v1, v2}, Ldmo;->aq(ZLdow;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ldqa;->y()Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, p0, Ldmo;->E:I

    iget v5, v0, Ldqa;->e:I

    invoke-direct {p0}, Ldmo;->at()V

    invoke-virtual {v0}, Ldqa;->f()I

    move-result v6

    iget-object v7, p0, Ldmo;->x:Ldra;

    invoke-virtual {v7, v4, v6}, Ldra;->l(II)V

    iget-object v4, p0, Ldmo;->j:Ljava/util/List;

    iget v6, v0, Ldqa;->e:I

    invoke-static {v4, v5, v6}, Ldmt;->l(Ljava/util/List;II)V

    :cond_4
    invoke-virtual {v0}, Ldqa;->q()V

    iput-boolean v3, p0, Ldmo;->y:Z

    iput-object v2, p0, Ldmo;->v:Ldox;

    invoke-direct {p0}, Ldmo;->ap()V

    iget-object v0, p0, Ldmo;->t:Ldqe;

    invoke-virtual {v0}, Ldqe;->z()V

    iget v3, v0, Ldqe;->o:I

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1, v4}, Ldqe;->N(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ldqe;->r(I)Ldmg;

    move-result-object p1

    iput-object p1, p0, Ldmo;->N:Ldmg;

    invoke-direct {p0, v1, v2}, Ldmo;->aq(ZLdow;)V

    return-void
.end method

.method public final x(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v0}, Ldmo;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final y()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v0, v1, v0}, Ldmo;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldmo;->i:Z

    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Ldmo;->ab(Ljava/lang/Object;)V

    return-void
.end method
