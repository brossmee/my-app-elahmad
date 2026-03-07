.class public final Ldbd;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldbd;->a:F

    iput p2, p0, Ldbd;->b:F

    return-void
.end method


# virtual methods
.method public final a(ZLcfo;Ldmn;I)Ldqt;
    .locals 14

    move-object v4, p0

    move v3, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    move/from16 v1, p4

    const v2, -0x691c96f5

    invoke-interface {v7, v2}, Ldmn;->w(I)V

    const v2, -0x2bcc85fc

    invoke-interface {v7, v2}, Ldmn;->w(I)V

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v7

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v3, :cond_0

    new-instance v1, Lfhk;

    invoke-direct {v1, v2}, Lfhk;-><init>(F)V

    sget-object v2, Ldqw;->a:Ldqw;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v0, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_0
    check-cast v1, Ldor;

    invoke-virtual {v0}, Ldmo;->W()V

    invoke-virtual {v0}, Ldmo;->W()V

    return-object v1

    :cond_1
    move-object v8, v7

    check-cast v8, Ldmo;

    invoke-virtual {v8}, Ldmo;->W()V

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v6, :cond_2

    new-instance v5, Ldve;

    invoke-direct {v5}, Ldve;-><init>()V

    invoke-virtual {v8, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2
    and-int/lit8 v6, v1, 0x70

    xor-int/lit8 v6, v6, 0x30

    check-cast v5, Ldve;

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-le v6, v9, :cond_3

    invoke-interface {v7, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    and-int/lit8 v6, v1, 0x30

    if-ne v6, v9, :cond_5

    :cond_4
    move v6, v11

    goto :goto_0

    :cond_5
    move v6, v10

    :goto_0
    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    if-nez v6, :cond_6

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v9, v6, :cond_7

    :cond_6
    new-instance v9, Ldbb;

    invoke-direct {v9, v0, v5, v12}, Ldbb;-><init>(Lcfo;Ldve;Lggdk;)V

    invoke-virtual {v8, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lggfn;

    invoke-static {v0, v9, v7}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    invoke-static {v5}, Lggbt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcfn;

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    instance-of v0, v5, Lcfr$b;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    instance-of v0, v5, Lcfk;

    if-eqz v0, :cond_a

    iget v0, v4, Ldbd;->a:F

    :goto_1
    move v2, v0

    goto :goto_2

    :cond_a
    instance-of v0, v5, Lcfh;

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    instance-of v0, v5, Lcff;

    if-eqz v0, :cond_c

    iget v0, v4, Ldbd;->b:F

    goto :goto_1

    :cond_c
    :goto_2
    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v6, :cond_d

    new-instance v0, Lbvj;

    new-instance v6, Lfhk;

    invoke-direct {v6, v2}, Lfhk;-><init>(F)V

    sget-object v9, Lbyo;->c:Lbym;

    const/16 v13, 0xc

    invoke-direct {v0, v6, v9, v12, v13}, Lbvj;-><init>(Ljava/lang/Object;Lbym;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_d
    move-object v9, v0

    check-cast v9, Lbvj;

    new-instance v12, Lfhk;

    invoke-direct {v12, v2}, Lfhk;-><init>(F)V

    invoke-interface {v7, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7, v2}, Ldmn;->B(F)Z

    move-result v6

    or-int/2addr v0, v6

    and-int/lit8 v6, v1, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v13, 0x4

    if-le v6, v13, :cond_e

    invoke-interface {v7, p1}, Ldmn;->F(Z)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    and-int/lit8 v6, v1, 0x6

    if-ne v6, v13, :cond_10

    :cond_f
    move v6, v11

    goto :goto_3

    :cond_10
    move v6, v10

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v1, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v13, 0x100

    if-le v6, v13, :cond_11

    invoke-interface {v7, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v13, :cond_13

    :cond_12
    move v10, v11

    :cond_13
    or-int/2addr v0, v10

    invoke-interface {v7, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    new-instance v10, Ldbc;

    const/4 v6, 0x0

    move-object v0, v10

    move-object v1, v9

    move v3, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Ldbc;-><init>(Lbvj;FZLdbd;Lcfn;Lggdk;)V

    invoke-virtual {v8, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v1, v10

    :cond_15
    check-cast v1, Lggfn;

    invoke-static {v12, v1, v7}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    iget-object v0, v9, Lbvj;->b:Lbvt;

    invoke-virtual {v8}, Ldmo;->W()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, Ldbd;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldbd;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lfhk;->b(FF)Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    invoke-static {v2, v2}, Lfhk;->b(FF)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    invoke-static {v2, v2}, Lfhk;->b(FF)Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    :cond_4
    iget p0, p0, Ldbd;->a:F

    iget p1, p1, Ldbd;->a:F

    invoke-static {p0, p1}, Lfhk;->b(FF)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    invoke-static {v2, v2}, Lfhk;->b(FF)Z

    move-result p0

    if-nez p0, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    iget p0, p0, Ldbd;->a:F

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method
