.class public final Lbvl;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lbxr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v0

    sput-object v0, Lbvl;->b:Lbxr;

    sget-object v0, Lbzg;->a:Ljava/util/Map;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Leaa;->a(FF)J

    invoke-static {v0, v0}, Ldzt;->a(FF)J

    return-void
.end method

.method public static final a(FLbvr;Ldmn;)Ldqt;
    .locals 7

    new-instance v0, Lfhk;

    invoke-direct {v0, p0}, Lfhk;-><init>(F)V

    sget-object v1, Lbyo;->c:Lbym;

    const/16 v5, 0x180

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lbvl;->b(Ljava/lang/Object;Lbym;Lbvr;Ljava/lang/Object;Ldmn;II)Ldqt;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Lbym;Lbvr;Ljava/lang/Object;Ldmn;II)Ldqt;
    .locals 8

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p2}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object p2

    invoke-interface {p4, p2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast p2, Lbxr;

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    move-object p3, v1

    :cond_2
    invoke-interface {p4}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p6

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p6, v0, :cond_3

    sget-object p6, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-interface {p4, v0}, Ldmn;->z(Ljava/lang/Object;)V

    move-object p6, v0

    :cond_3
    check-cast p6, Ldor;

    invoke-interface {p4}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    new-instance v0, Lbvj;

    invoke-direct {v0, p0, p1, p3}, Lbvj;-><init>(Ljava/lang/Object;Lbym;Ljava/lang/Object;)V

    invoke-interface {p4, v0}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lbvj;

    invoke-static {v1, p4}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v6

    if-eqz p3, :cond_5

    instance-of p1, p2, Lbxr;

    if-eqz p1, :cond_5

    move-object p1, p2

    check-cast p1, Lbxr;

    iget-object v1, p1, Lbxr;->c:Ljava/lang/Object;

    invoke-static {v1, p3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget p2, p1, Lbxr;->a:F

    iget p1, p1, Lbxr;->b:F

    new-instance v1, Lbxr;

    invoke-direct {v1, p2, p1, p3}, Lbxr;-><init>(FFLjava/lang/Object;)V

    move-object p2, v1

    :cond_5
    invoke-static {p2, p4}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v5

    invoke-interface {p4}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ldmn$a;->a:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v1, 0x6

    if-ne p1, p2, :cond_6

    const/4 p1, -0x1

    invoke-static {p1, p3, v1}, Lggqv;->a(III)Lggqt;

    move-result-object p1

    invoke-interface {p4, p1}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lggqt;

    invoke-interface {p4, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p2

    and-int/lit8 v2, p5, 0xe

    xor-int/2addr v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-le v2, v4, :cond_7

    invoke-interface {p4, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/2addr p5, v1

    if-ne p5, v4, :cond_9

    :cond_8
    move p3, v3

    :cond_9
    or-int/2addr p2, p3

    invoke-interface {p4}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_a

    sget-object p2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p3, p2, :cond_b

    :cond_a
    new-instance p3, Lbvl$1;

    invoke-direct {p3, p1, p0}, Lbvl$1;-><init>(Lggqt;Ljava/lang/Object;)V

    invoke-interface {p4, p3}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast p3, Lggey;

    invoke-static {p3, p4}, Ldnq;->h(Lggey;Ldmn;)V

    invoke-interface {p4, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p4, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-interface {p4, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-interface {p4, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-interface {p4}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_c

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_d

    :cond_c
    new-instance p2, Lbvl$2;

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, p1

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lbvl$2;-><init>(Lggqt;Lbvj;Ldqt;Ldqt;Lggdk;)V

    invoke-interface {p4, p2}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast p2, Lggfn;

    invoke-static {p1, p2, p4}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    invoke-interface {p6}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqt;

    if-nez p0, :cond_e

    iget-object p0, v0, Lbvj;->b:Lbvt;

    :cond_e
    return-object p0
.end method

.method public static final c(FLbvr;Ldmn;II)Ldqt;
    .locals 10

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lbvl;->b:Lbxr;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    const p4, 0x3c23d70a    # 0.01f

    goto :goto_0

    :cond_1
    move p4, v0

    :goto_0
    const v1, 0x12ae20fe

    invoke-interface {p2, v1}, Ldmn;->w(I)V

    sget-object v1, Lbvl;->b:Lbxr;

    const/4 v2, 0x3

    if-ne p1, v1, :cond_7

    and-int/lit16 p1, p3, 0x380

    xor-int/lit16 p1, p1, 0x180

    const/4 v1, 0x1

    const/16 v3, 0x100

    if-le p1, v3, :cond_2

    invoke-interface {p2, p4}, Ldmn;->B(F)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_2
    and-int/lit16 p1, p3, 0x180

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    move-object p1, p2

    check-cast p1, Ldmo;

    invoke-virtual {p1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    :cond_5
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v0, v1, v2}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v3

    invoke-virtual {p1, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_6
    move-object p1, v3

    check-cast p1, Lbxr;

    :cond_7
    move-object v5, p1

    move-object p1, p2

    check-cast p1, Ldmo;

    invoke-virtual {p1}, Ldmo;->W()V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lbyo;->a:Lbym;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    and-int/lit8 p0, p3, 0xe

    shl-int/lit8 p1, p3, 0x3

    and-int/lit16 p3, p1, 0x1c00

    or-int/2addr p0, p3

    const p3, 0xe000

    and-int/2addr p1, p3

    or-int v8, p0, p1

    const/4 v9, 0x0

    move-object v7, p2

    invoke-static/range {v3 .. v9}, Lbvl;->b(Ljava/lang/Object;Lbym;Lbvr;Ljava/lang/Object;Ldmn;II)Ldqt;

    move-result-object p0

    return-object p0
.end method
