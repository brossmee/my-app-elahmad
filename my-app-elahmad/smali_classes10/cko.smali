.class public final Lcko;
.super Ljava/lang/Object;

# interfaces
.implements Lcej;


# static fields
.field public static final a:Ldum;


# instance fields
.field public final b:Lckj;

.field public c:Z

.field public d:Lckf;

.field public final e:Lckn;

.field public final f:Ldor;

.field public final g:Lcfp;

.field public h:F

.field public i:Lell;

.field public final j:Lelm;

.field public final k:Lckv;

.field public final l:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

.field public final m:Lclb;

.field public final n:Lcmi;

.field public final o:Lcmh;

.field public final p:Ldor;

.field public final q:Ldor;

.field public r:Lbvt;

.field private final s:Lcej;

.field private t:I

.field private u:Z

.field private final v:Lcki;

.field private final w:Ldor;

.field private final x:Ldor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcko$1;->a:Lcko$1;

    sget-object v1, Lcko$2;->a:Lcko$2;

    invoke-static {v0, v1}, Ldua;->a(Lggfn;Lggfj;)Ldum;

    move-result-object v0

    sput-object v0, Lcko;->a:Ldum;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcjk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcjk;-><init>([B)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcko;-><init>(IILckj;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    new-instance v0, Lcjk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcjk;-><init>([B)V

    invoke-direct {p0, p1, p2, v0}, Lcko;-><init>(IILckj;)V

    return-void
.end method

.method public constructor <init>(IILckj;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcko;->b:Lckj;

    new-instance p3, Lckn;

    invoke-direct {p3, p1, p2}, Lckn;-><init>(II)V

    iput-object p3, p0, Lcko;->e:Lckn;

    sget-object p2, Lcks;->a:Lckf;

    sget-object p3, Ldos;->a:Ldos;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lcko;->f:Ldor;

    new-instance p2, Lcfq;

    invoke-direct {p2}, Lcfq;-><init>()V

    iput-object p2, p0, Lcko;->g:Lcfp;

    new-instance p2, Lcko$7;

    invoke-direct {p2, p0}, Lcko$7;-><init>(Lcko;)V

    new-instance p3, Lcdc;

    invoke-direct {p3, p2}, Lcdc;-><init>(Lggfj;)V

    iput-object p3, p0, Lcko;->s:Lcej;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcko;->u:Z

    new-instance p2, Lcko$5;

    invoke-direct {p2, p0}, Lcko$5;-><init>(Lcko;)V

    iput-object p2, p0, Lcko;->j:Lelm;

    new-instance p2, Lckv;

    invoke-direct {p2}, Lckv;-><init>()V

    iput-object p2, p0, Lcko;->k:Lckv;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;-><init>()V

    iput-object p2, p0, Lcko;->l:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    new-instance p2, Lclb;

    invoke-direct {p2}, Lclb;-><init>()V

    iput-object p2, p0, Lcko;->m:Lclb;

    new-instance p2, Lcmi;

    new-instance p3, Lcko$4;

    invoke-direct {p3, p1}, Lcko$4;-><init>(I)V

    invoke-direct {p2, p3}, Lcmi;-><init>(Lggfj;)V

    iput-object p2, p0, Lcko;->n:Lcmi;

    new-instance p1, Lcko$3;

    invoke-direct {p1, p0}, Lcko$3;-><init>(Lcko;)V

    iput-object p1, p0, Lcko;->v:Lcki;

    new-instance p1, Lcmh;

    invoke-direct {p1}, Lcmh;-><init>()V

    iput-object p1, p0, Lcko;->o:Lcmh;

    sget-object p1, Lggau;->a:Lggau;

    sget-object p2, Ldos;->a:Ldos;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lcko;->p:Ldor;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lcko;->w:Ldor;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lcko;->x:Ldor;

    sget-object p1, Lggau;->a:Lggau;

    sget-object p2, Ldos;->a:Ldos;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p3, p0, Lcko;->q:Ldor;

    sget-object v1, Lbyo;->a:Lbym;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance p1, Lbvt;

    move-object p2, v1

    check-cast p2, Lbyn;

    iget-object p2, p2, Lbyn;->a:Lggfj;

    invoke-interface {p2, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lbvz;

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    move-object v0, p1

    move-wide v4, v6

    invoke-direct/range {v0 .. v8}, Lbvt;-><init>(Lbym;Ljava/lang/Object;Lbvz;JJZ)V

    iput-object p1, p0, Lcko;->r:Lbvt;

    return-void
.end method

.method public static synthetic k(Lcko;ILggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lckp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lckp;-><init>(Lcko;ILggdk;)V

    invoke-static {p0, v0, p2}, Lcei;->a(Lcej;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget-object p0, p0, Lcko;->s:Lcej;

    invoke-interface {p0, p1}, Lcej;->a(F)F

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lcko;->e:Lckn;

    invoke-virtual {p0}, Lckn;->a()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lcko;->e:Lckn;

    invoke-virtual {p0}, Lckn;->b()I

    move-result p0

    return p0
.end method

.method public final d(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcko$6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcko$6;

    iget v1, v0, Lcko$6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcko$6;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcko$6;

    invoke-direct {v0, p0, p3}, Lcko$6;-><init>(Lcko;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lcko$6;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcko$6;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lcko$6;->a:Ljava/lang/Object;

    iget-object p1, v0, Lcko$6;->f:Lcbh;

    iget-object p0, v0, Lcko$6;->e:Lcko;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcko;->k:Lckv;

    iput-object p0, v0, Lcko$6;->e:Lcko;

    iput-object p1, v0, Lcko$6;->f:Lcbh;

    iput-object p2, v0, Lcko$6;->a:Ljava/lang/Object;

    iput v4, v0, Lcko$6;->d:I

    invoke-virtual {p3, v0}, Lckv;->d(Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_5

    :goto_1
    iget-object p0, p0, Lcko;->s:Lcej;

    const/4 p3, 0x0

    iput-object p3, v0, Lcko$6;->e:Lcko;

    iput-object p3, v0, Lcko$6;->f:Lcbh;

    iput-object p3, v0, Lcko$6;->a:Ljava/lang/Object;

    iput v3, v0, Lcko$6;->d:I

    invoke-interface {p0, p1, p2, v0}, Lcej;->d(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    :goto_3
    return-object v1
.end method

.method public final e()Lckc;
    .locals 0

    iget-object p0, p0, Lcko;->f:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lckc;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lcko;->x:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lcko;->w:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lcko;->s:Lcej;

    invoke-interface {p0}, Lcej;->h()Z

    move-result p0

    return p0
.end method

.method public final i(Lckf;ZZ)V
    .locals 9

    if-nez p2, :cond_1

    iget-boolean v0, p0, Lcko;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcko;->d:Lckf;

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    if-eqz p2, :cond_2

    iput-boolean v0, p0, Lcko;->c:Z

    :cond_2
    iget-object v1, p1, Lckf;->a:Lckg;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, Lckg;->a:I

    if-nez v1, :cond_4

    :cond_3
    iget v1, p1, Lckf;->b:I

    if-eqz v1, :cond_5

    :cond_4
    move v1, v0

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    iget-object v3, p0, Lcko;->x:Ldor;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-boolean v1, p1, Lckf;->c:Z

    iget-object v3, p0, Lcko;->w:Ldor;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget v1, p0, Lcko;->h:F

    iget v3, p1, Lckf;->d:F

    sub-float/2addr v1, v3

    iput v1, p0, Lcko;->h:F

    iget-object v1, p0, Lcko;->f:Ldor;

    invoke-interface {v1, p1}, Ldor;->h(Ljava/lang/Object;)V

    const/16 v1, 0x29

    const-string v3, "scrollOffset should be non-negative ("

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcko;->e:Lckn;

    iget v2, p1, Lckf;->b:I

    int-to-float v6, v2

    cmpl-float v6, v6, v4

    if-ltz v6, :cond_6

    invoke-virtual {p3, v2}, Lckn;->d(I)V

    goto/16 :goto_4

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object p3, p0, Lcko;->e:Lckn;

    iget-object v6, p1, Lckf;->a:Lckg;

    if-eqz v6, :cond_8

    iget-object v7, v6, Lckg;->f:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v7, v5

    :goto_2
    iput-object v7, p3, Lckn;->b:Ljava/lang/Object;

    iget-boolean v7, p3, Lckn;->a:Z

    if-nez v7, :cond_9

    iget v7, p1, Lckf;->k:I

    if-lez v7, :cond_b

    :cond_9
    iput-boolean v0, p3, Lckn;->a:Z

    iget v7, p1, Lckf;->b:I

    int-to-float v8, v7

    cmpl-float v8, v8, v4

    if-ltz v8, :cond_13

    if-eqz v6, :cond_a

    iget v2, v6, Lckg;->a:I

    :cond_a
    invoke-virtual {p3, v2, v7}, Lckn;->e(II)V

    :cond_b
    iget-boolean p3, p0, Lcko;->u:Z

    if-eqz p3, :cond_e

    iget-object p3, p0, Lcko;->b:Lckj;

    check-cast p3, Lcjk;

    iget v1, p3, Lcjk;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_e

    iget-object v1, p1, Lckf;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-boolean v1, p3, Lcjk;->c:Z

    if-eqz v1, :cond_c

    iget-object v1, p1, Lckf;->i:Ljava/util/List;

    invoke-static {v1}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcjs;

    invoke-interface {v1}, Lcjs;->a()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_3

    :cond_c
    iget-object v1, p1, Lckf;->i:Ljava/util/List;

    invoke-static {v1}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcjs;

    invoke-interface {v1}, Lcjs;->a()I

    move-result v1

    add-int/2addr v1, v2

    :goto_3
    iget v3, p3, Lcjk;->a:I

    if-eq v3, v1, :cond_e

    iput v2, p3, Lcjk;->a:I

    iget-object v1, p3, Lcjk;->b:Lcmi$b;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcmi$b;->a()V

    :cond_d
    iput-object v5, p3, Lcjk;->b:Lcmi$b;

    :cond_e
    :goto_4
    if-eqz p2, :cond_12

    iget p2, p1, Lckf;->e:F

    iget-object p3, p1, Lckf;->g:Lfhh;

    iget-object p1, p1, Lckf;->f:Lggmx;

    sget-object v1, Lcks;->a:Lckf;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p3, v1}, Lfhh;->eo(F)F

    move-result p3

    cmpg-float p3, p2, p3

    if-gtz p3, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {}, Ldux$a;->a()Ldux;

    move-result-object p3

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Ldux;->i()Lggfj;

    move-result-object v1

    goto :goto_5

    :cond_10
    move-object v1, v5

    :goto_5
    invoke-static {p3}, Ldux$a;->c(Ldux;)Ldux;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lcko;->r:Lbvt;

    invoke-virtual {v3}, Lbvt;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v6, p0, Lcko;->r:Lbvt;

    iget-boolean v7, v6, Lbvt;->e:Z

    const/4 v8, 0x3

    if-eqz v7, :cond_11

    sub-float/2addr v3, p2

    const/16 p2, 0x1e

    invoke-static {v6, v3, v4, p2}, Lbvu;->c(Lbvt;FFI)Lbvt;

    move-result-object p2

    iput-object p2, p0, Lcko;->r:Lbvt;

    new-instance p2, Lckq;

    invoke-direct {p2, p0, v5}, Lckq;-><init>(Lcko;Lggdk;)V

    invoke-static {p1, v5, v5, p2, v8}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    goto :goto_6

    :cond_11
    new-instance v3, Lbvt;

    sget-object v4, Lbyo;->a:Lbym;

    neg-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/16 v6, 0x3c

    invoke-direct {v3, v4, p2, v5, v6}, Lbvt;-><init>(Lbym;Ljava/lang/Object;Lbvz;I)V

    iput-object v3, p0, Lcko;->r:Lbvt;

    new-instance p2, Lckr;

    invoke-direct {p2, p0, v5}, Lckr;-><init>(Lcko;Lggdk;)V

    invoke-static {p1, v5, v5, p2, v8}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-static {p3, v2, v1}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    goto :goto_7

    :catchall_0
    move-exception p0

    invoke-static {p3, v2, v1}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    throw p0

    :cond_12
    :goto_7
    iget p1, p0, Lcko;->t:I

    add-int/2addr p1, v0

    iput p1, p0, Lcko;->t:I

    return-void

    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(FLckc;)V
    .locals 9

    iget-boolean v0, p0, Lcko;->u:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcko;->b:Lckj;

    iget-object p0, p0, Lcko;->v:Lcki;

    invoke-interface {p2}, Lckc;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const/4 v2, 0x1

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {p2}, Lckc;->i()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcjs;

    invoke-interface {v3}, Lcjs;->a()I

    move-result v3

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lckc;->i()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcjs;

    invoke-interface {v2}, Lcjs;->a()I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    :goto_1
    if-ltz v3, :cond_6

    invoke-interface {p2}, Lckc;->d()I

    move-result v2

    if-ge v3, v2, :cond_6

    check-cast v0, Lcjk;

    iget v2, v0, Lcjk;->a:I

    if-eq v3, v2, :cond_4

    iget-boolean v2, v0, Lcjk;->c:Z

    if-eq v2, v1, :cond_2

    iget-object v2, v0, Lcjk;->b:Lcmi$b;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcmi$b;->a()V

    :cond_2
    iput-boolean v1, v0, Lcjk;->c:Z

    iput v3, v0, Lcjk;->a:I

    check-cast p0, Lcko$3;

    iget-object v2, p0, Lcko$3;->a:Lcko;

    invoke-static {}, Ldux$a;->a()Ldux;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ldux;->i()Lggfj;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-static {v4}, Ldux$a;->c(Ldux;)Ldux;

    move-result-object v6

    :try_start_0
    iget-object v2, v2, Lcko;->f:Ldor;

    invoke-interface {v2}, Ldor;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lckf;

    iget-wide v7, v2, Lckf;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v6, v5}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    iget-object p0, p0, Lcko$3;->a:Lcko;

    iget-object p0, p0, Lcko;->n:Lcmi;

    invoke-virtual {p0, v3, v7, v8}, Lcmi;->a(IJ)Lcmi$b;

    move-result-object p0

    iput-object p0, v0, Lcjk;->b:Lcmi$b;

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {v4, v6, v5}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    throw p0

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    invoke-interface {p2}, Lckc;->i()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcjs;

    invoke-interface {p2}, Lckc;->c()I

    move-result v1

    invoke-interface {p0}, Lcjs;->b()I

    move-result v2

    invoke-interface {p0}, Lcjs;->c()I

    move-result p0

    add-int/2addr v2, p0

    add-int/2addr v2, v1

    invoke-interface {p2}, Lckc;->e()I

    move-result p0

    sub-int/2addr v2, p0

    neg-float p0, p1

    int-to-float p1, v2

    cmpg-float p0, p1, p0

    if-gez p0, :cond_6

    iget-object p0, v0, Lcjk;->b:Lcmi$b;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcmi$b;->b()V

    return-void

    :cond_5
    invoke-interface {p2}, Lckc;->i()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcjs;

    invoke-interface {p2}, Lckc;->f()I

    move-result p2

    invoke-interface {p0}, Lcjs;->b()I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_6

    iget-object p0, v0, Lcjk;->b:Lcmi$b;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lcmi$b;->b()V

    :cond_6
    return-void
.end method
