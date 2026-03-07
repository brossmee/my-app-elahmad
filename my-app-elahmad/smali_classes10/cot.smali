.class public abstract Lcot;
.super Ljava/lang/Object;

# interfaces
.implements Lcej;


# instance fields
.field public final A:Ldor;

.field private B:Z

.field private C:I

.field private D:Lcmi$b;

.field private E:Z

.field private final F:Ldoo;

.field private final G:Ldor;

.field private final H:Ldor;

.field private final a:Ldor;

.field private final b:Lcej;

.field public final c:Lcoq;

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:F

.field public i:F

.field public j:I

.field public k:I

.field public l:Ldor;

.field public m:Lfhh;

.field public final n:Lcfp;

.field public final o:Ldoo;

.field public final p:Lcmi;

.field public final q:Lclb;

.field public final r:Lckv;

.field public final s:Ldor;

.field public final t:Lelm;

.field public u:J

.field public final v:Lckz;

.field public final w:Lcmh;

.field public final x:Ldor;

.field public final y:Ldor;

.field public final z:Ldor;


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    new-instance v0, Ldzs;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ldzs;-><init>(J)V

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Lcot;->a:Ldor;

    new-instance v0, Lcoq;

    invoke-direct {v0, p1, p2, p0}, Lcoq;-><init>(IFLcot;)V

    iput-object v0, p0, Lcot;->c:Lcoq;

    iput p1, p0, Lcot;->d:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lcot;->f:J

    new-instance p2, Lcot$5;

    invoke-direct {p2, p0}, Lcot$5;-><init>(Lcot;)V

    new-instance v1, Lcdc;

    invoke-direct {v1, p2}, Lcdc;-><init>(Lggfj;)V

    iput-object v1, p0, Lcot;->b:Lcej;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcot;->B:Z

    const/4 p2, -0x1

    iput p2, p0, Lcot;->C:I

    sget-object v1, Lcov;->a:Lcon;

    sget-object v2, Ldos;->a:Ldos;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v3, p0, Lcot;->l:Ldor;

    sget-object v1, Lcov;->b:Lcov$2;

    iput-object v1, p0, Lcot;->m:Lfhh;

    new-instance v1, Lcfq;

    invoke-direct {v1}, Lcfq;-><init>()V

    iput-object v1, p0, Lcot;->n:Lcfp;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, p0, Lcot;->F:Ldoo;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p2, p0, Lcot;->o:Ldoo;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Lcot$6;

    invoke-direct {p2, p0}, Lcot$6;-><init>(Lcot;)V

    new-instance v1, Ldni;

    invoke-direct {v1, p2, p1}, Ldni;-><init>(Lggey;Ldqj;)V

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Lcot$7;

    invoke-direct {p2, p0}, Lcot$7;-><init>(Lcot;)V

    new-instance v1, Ldni;

    invoke-direct {v1, p2, p1}, Ldni;-><init>(Lggey;Ldqj;)V

    new-instance p1, Lcmi;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcmi;-><init>([B)V

    iput-object p1, p0, Lcot;->p:Lcmi;

    new-instance p1, Lclb;

    invoke-direct {p1}, Lclb;-><init>()V

    iput-object p1, p0, Lcot;->q:Lclb;

    new-instance p1, Lckv;

    invoke-direct {p1}, Lckv;-><init>()V

    iput-object p1, p0, Lcot;->r:Lckv;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lcot;->s:Ldor;

    new-instance p1, Lcot$3;

    invoke-direct {p1, p0}, Lcot$3;-><init>(Lcot;)V

    iput-object p1, p0, Lcot;->t:Lelm;

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Lfhf;->j(III)J

    move-result-wide v1

    iput-wide v1, p0, Lcot;->u:J

    new-instance p1, Lcoe;

    invoke-direct {p1, p0}, Lcoe;-><init>(Lcot;)V

    iput-object p1, p0, Lcot;->v:Lckz;

    new-instance p1, Lcmh;

    invoke-direct {p1}, Lcmh;-><init>()V

    iput-object p1, p0, Lcot;->w:Lcmh;

    iget-object p1, v0, Lcoq;->e:Lcmd;

    sget-object p1, Lggau;->a:Lggau;

    sget-object v0, Ldos;->a:Ldos;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lcot;->x:Ldor;

    sget-object p1, Lggau;->a:Lggau;

    sget-object v0, Ldos;->a:Ldos;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lcot;->y:Ldor;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lcot;->G:Ldor;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lcot;->H:Ldor;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lcot;->z:Ldor;

    sget-object p2, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lcot;->A:Ldor;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "currentPageOffsetFraction "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is not within the range -0.5 to 0.5"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final A(I)V
    .locals 0

    iget-object p0, p0, Lcot;->F:Ldoo;

    invoke-interface {p0, p1}, Ldoo;->d(I)V

    return-void
.end method

.method static synthetic s(Lcot;Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcot$4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcot$4;

    iget v1, v0, Lcot$4;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcot$4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcot$4;

    invoke-direct {v0, p0, p3}, Lcot$4;-><init>(Lcot;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lcot$4;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcot$4;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcot$4;->a:Ljava/lang/Object;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lcot$4;->b:Ljava/lang/Object;

    iget-object p1, v0, Lcot$4;->f:Lcbh;

    iget-object p0, v0, Lcot$4;->a:Ljava/lang/Object;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcot$4;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcot$4;->f:Lcbh;

    iput-object p2, v0, Lcot$4;->b:Ljava/lang/Object;

    iput v4, v0, Lcot$4;->e:I

    invoke-virtual {p0, v0}, Lcot;->r(Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_6

    :goto_1
    move-object p3, p0

    check-cast p3, Lcot;

    invoke-virtual {p3}, Lcot;->h()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p3}, Lcot;->j()I

    move-result v2

    iget-object v4, p3, Lcot;->o:Ldoo;

    invoke-interface {v4, v2}, Ldoo;->d(I)V

    :cond_4
    iget-object p3, p3, Lcot;->b:Lcej;

    iput-object p0, v0, Lcot$4;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcot$4;->f:Lcbh;

    iput-object v2, v0, Lcot$4;->b:Ljava/lang/Object;

    iput v3, v0, Lcot$4;->e:I

    invoke-interface {p3, p1, p2, v0}, Lcej;->d(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p0, Lcot;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lcot;->A(I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_6
    :goto_3
    return-object v1
.end method

.method public static synthetic x(Lcot;ILggdk;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcot;->w(ILbvr;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget-object p0, p0, Lcot;->b:Lcej;

    invoke-interface {p0, p1}, Lcej;->a(F)F

    move-result p0

    return p0
.end method

.method public abstract b()I
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lcot;->c:Lcoq;

    invoke-virtual {p0}, Lcoq;->a()F

    move-result p0

    return p0
.end method

.method public final d(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcot;->s(Lcot;Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()F
    .locals 3

    iget-object v0, p0, Lcot;->m:Lfhh;

    sget-object v1, Lcov;->a:Lcon;

    const/high16 v1, 0x42600000    # 56.0f

    invoke-interface {v0, v1}, Lfhh;->eo(F)F

    move-result v0

    invoke-virtual {p0}, Lcot;->k()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0}, Lcot;->k()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lcot;->H:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lcot;->G:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lcot;->b:Lcej;

    invoke-interface {p0}, Lcej;->h()Z

    move-result p0

    return p0
.end method

.method public final i(I)I
    .locals 2

    invoke-virtual {p0}, Lcot;->b()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcot;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, Lgghy;->h(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lcot;->c:Lcoq;

    iget-object p0, p0, Lcoq;->b:Ldoo;

    invoke-interface {p0}, Ldnw;->b()I

    move-result p0

    return p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lcot;->l:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcon;

    iget p0, p0, Lcon;->b:I

    return p0
.end method

.method public final l()I
    .locals 1

    invoke-virtual {p0}, Lcot;->k()I

    move-result v0

    invoke-virtual {p0}, Lcot;->m()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final m()I
    .locals 0

    iget-object p0, p0, Lcot;->l:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcon;

    iget p0, p0, Lcon;->c:I

    return p0
.end method

.method public final n()I
    .locals 0

    iget-object p0, p0, Lcot;->F:Ldoo;

    invoke-interface {p0}, Ldnw;->b()I

    move-result p0

    return p0
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Lcot;->a:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzs;

    iget-wide v0, p0, Ldzs;->a:J

    return-wide v0
.end method

.method public final p()Lcoc;
    .locals 0

    iget-object p0, p0, Lcot;->l:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcoc;

    return-object p0
.end method

.method public final q()Lell;
    .locals 0

    iget-object p0, p0, Lcot;->s:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lell;

    return-object p0
.end method

.method public final r(Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcot;->r:Lckv;

    invoke-virtual {p0, p1}, Lckv;->d(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final t(Lcon;Z)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcot;->c:Lcoq;

    iget v4, p1, Lcon;->l:F

    invoke-virtual {p2, v4}, Lcoq;->c(F)V

    goto :goto_3

    :cond_0
    iget-object p2, p0, Lcot;->c:Lcoq;

    iget-object v4, p1, Lcon;->k:Lcnp;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcnp;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    iput-object v4, p2, Lcoq;->d:Ljava/lang/Object;

    iget-boolean v4, p2, Lcoq;->c:Z

    if-nez v4, :cond_2

    iget-object v4, p1, Lcon;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    iput-boolean v3, p2, Lcoq;->c:Z

    iget-object v4, p1, Lcon;->k:Lcnp;

    if-eqz v4, :cond_3

    iget v4, v4, Lcnp;->a:I

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    iget v5, p1, Lcon;->l:F

    invoke-virtual {p2, v4, v5}, Lcoq;->d(IF)V

    :cond_4
    iget p2, p0, Lcot;->C:I

    if-eq p2, v1, :cond_7

    iget-object p2, p1, Lcon;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    iget-boolean p2, p0, Lcot;->E:Z

    if-eqz p2, :cond_5

    iget-object p2, p1, Lcon;->a:Ljava/util/List;

    invoke-static {p2}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcnq;

    invoke-interface {p2}, Lcnq;->a()I

    move-result p2

    iget v4, p1, Lcon;->i:I

    add-int/2addr p2, v4

    add-int/2addr p2, v3

    goto :goto_2

    :cond_5
    iget-object p2, p1, Lcon;->a:Ljava/util/List;

    invoke-static {p2}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcnq;

    invoke-interface {p2}, Lcnq;->a()I

    move-result p2

    iget v4, p1, Lcon;->i:I

    sub-int/2addr p2, v4

    add-int/2addr p2, v1

    :goto_2
    iget v4, p0, Lcot;->C:I

    if-eq v4, p2, :cond_7

    iput v1, p0, Lcot;->C:I

    iget-object p2, p0, Lcot;->D:Lcmi$b;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcmi$b;->a()V

    :cond_6
    iput-object v0, p0, Lcot;->D:Lcmi$b;

    :cond_7
    :goto_3
    iget-object p2, p0, Lcot;->l:Ldor;

    invoke-interface {p2, p1}, Ldor;->h(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lcon;->n:Z

    iget-object v4, p0, Lcot;->G:Ldor;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v4, p2}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p2, p1, Lcon;->j:Lcnp;

    if-eqz p2, :cond_8

    iget p2, p2, Lcnp;->a:I

    if-nez p2, :cond_9

    :cond_8
    iget p2, p1, Lcon;->m:I

    if-eqz p2, :cond_a

    :cond_9
    move p2, v3

    goto :goto_4

    :cond_a
    move p2, v2

    :goto_4
    iget-object v4, p0, Lcot;->H:Ldor;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v4, p2}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p2, p1, Lcon;->j:Lcnp;

    if-eqz p2, :cond_b

    iget p2, p2, Lcnp;->a:I

    iput p2, p0, Lcot;->d:I

    :cond_b
    iget p2, p1, Lcon;->m:I

    iput p2, p0, Lcot;->e:I

    invoke-static {}, Ldux$a;->a()Ldux;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ldux;->i()Lggfj;

    move-result-object v0

    :cond_c
    invoke-static {p2}, Ldux$a;->c(Ldux;)Ldux;

    move-result-object v4

    :try_start_0
    iget v5, p0, Lcot;->i:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_15

    iget-boolean v5, p0, Lcot;->B:Z

    if-eqz v5, :cond_15

    iget v5, p0, Lcot;->i:F

    invoke-virtual {p0}, Lcot;->p()Lcoc;

    move-result-object v6

    invoke-interface {v6}, Lcoc;->f()Lcdt;

    move-result-object v6

    sget-object v7, Lcdt;->a:Lcdt;

    if-ne v6, v7, :cond_d

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-virtual {p0}, Lcot;->o()J

    move-result-wide v6

    invoke-static {v6, v7}, Ldzs;->c(J)F

    move-result v6

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_e

    goto :goto_5

    :cond_d
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-virtual {p0}, Lcot;->o()J

    move-result-wide v6

    invoke-static {v6, v7}, Ldzs;->b(J)F

    move-result v6

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v5, v5, v6

    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {p0}, Lcot;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ldzs;->b(J)F

    move-result v5

    float-to-int v5, v5

    if-nez v5, :cond_15

    invoke-virtual {p0}, Lcot;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ldzs;->c(J)F

    move-result v5

    float-to-int v5, v5

    if-nez v5, :cond_15

    :goto_5
    iget v5, p0, Lcot;->i:F

    iget-boolean v6, p0, Lcot;->B:Z

    if-nez v6, :cond_f

    goto/16 :goto_8

    :cond_f
    iget-object v6, p1, Lcon;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    const/4 v6, 0x0

    cmpl-float v6, v5, v6

    if-lez v6, :cond_10

    move v6, v3

    goto :goto_6

    :cond_10
    move v6, v2

    :goto_6
    if-eqz v6, :cond_11

    iget-object v1, p1, Lcon;->a:Ljava/util/List;

    invoke-static {v1}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcnq;

    invoke-interface {v1}, Lcnq;->a()I

    move-result v1

    iget v7, p1, Lcon;->i:I

    add-int/2addr v1, v7

    add-int/2addr v1, v3

    goto :goto_7

    :cond_11
    iget-object v3, p1, Lcon;->a:Ljava/util/List;

    invoke-static {v3}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcnq;

    invoke-interface {v3}, Lcnq;->a()I

    move-result v3

    iget v7, p1, Lcon;->i:I

    sub-int/2addr v3, v7

    add-int/2addr v1, v3

    :goto_7
    if-ltz v1, :cond_15

    invoke-virtual {p0}, Lcot;->b()I

    move-result v3

    if-ge v1, v3, :cond_15

    iget v3, p0, Lcot;->C:I

    if-eq v1, v3, :cond_13

    iget-boolean v3, p0, Lcot;->E:Z

    if-eq v3, v6, :cond_12

    iget-object v3, p0, Lcot;->D:Lcmi$b;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcmi$b;->a()V

    :cond_12
    iput-boolean v6, p0, Lcot;->E:Z

    iput v1, p0, Lcot;->C:I

    iget-object v3, p0, Lcot;->p:Lcmi;

    iget-wide v7, p0, Lcot;->u:J

    invoke-virtual {v3, v1, v7, v8}, Lcmi;->a(IJ)Lcmi$b;

    move-result-object v1

    iput-object v1, p0, Lcot;->D:Lcmi$b;

    :cond_13
    if-eqz v6, :cond_14

    iget-object v1, p1, Lcon;->a:Ljava/util/List;

    invoke-static {v1}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcnq;

    iget v3, p1, Lcon;->b:I

    iget v6, p1, Lcon;->c:I

    add-int/2addr v3, v6

    invoke-interface {v1}, Lcnq;->b()I

    move-result v1

    add-int/2addr v1, v3

    iget v3, p1, Lcon;->g:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    cmpg-float v1, v1, v5

    if-gez v1, :cond_15

    iget-object v1, p0, Lcot;->D:Lcmi$b;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcmi$b;->b()V

    goto :goto_8

    :cond_14
    iget-object v1, p1, Lcon;->a:Ljava/util/List;

    invoke-static {v1}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcnq;

    iget v3, p1, Lcon;->f:I

    invoke-interface {v1}, Lcnq;->b()I

    move-result v1

    sub-int/2addr v3, v1

    neg-float v1, v5

    int-to-float v3, v3

    cmpg-float v1, v3, v1

    if-gez v1, :cond_15

    iget-object v1, p0, Lcot;->D:Lcmi$b;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcmi$b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    :goto_8
    invoke-static {p2, v4, v0}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    invoke-virtual {p0}, Lcot;->b()I

    move-result p2

    invoke-static {p1, p2}, Lcov;->a(Lcoc;I)J

    move-result-wide v0

    iput-wide v0, p0, Lcot;->f:J

    invoke-virtual {p0}, Lcot;->b()I

    iget-object p2, p1, Lcon;->e:Lcdt;

    sget-object v0, Lcdt;->b:Lcdt;

    if-ne p2, v0, :cond_16

    invoke-virtual {p1}, Lcon;->e()J

    move-result-wide p1

    invoke-static {p1, p2}, Lfhz;->b(J)I

    move-result p1

    goto :goto_9

    :cond_16
    invoke-virtual {p1}, Lcon;->e()J

    move-result-wide p1

    invoke-static {p1, p2}, Lfhz;->a(J)I

    move-result p1

    :goto_9
    invoke-static {v2, v2, p1}, Lgghy;->h(III)I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcot;->g:J

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p2, v4, v0}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    throw p0
.end method

.method public final u(J)V
    .locals 1

    new-instance v0, Ldzs;

    invoke-direct {v0, p1, p2}, Ldzs;-><init>(J)V

    iget-object p0, p0, Lcot;->a:Ldor;

    invoke-interface {p0, v0}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lcot;->z:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final w(ILbvr;Lggdk;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcot$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcot$1;

    iget v1, v0, Lcot$1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcot$1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcot$1;

    invoke-direct {v0, p0, p3}, Lcot$1;-><init>(Lcot;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lcot$1;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcot$1;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lcot$1;->b:I

    iget-object p2, v0, Lcot$1;->f:Lbxr;

    iget-object p0, v0, Lcot$1;->a:Ljava/lang/Object;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v9, p2

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcot;->j()I

    move-result p3

    if-ne p1, p3, :cond_5

    invoke-virtual {p0}, Lcot;->c()F

    move-result p3

    cmpg-float p3, p3, v3

    if-eqz p3, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcot;->b()I

    move-result p3

    if-eqz p3, :cond_6

    iput-object p0, v0, Lcot$1;->a:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lbxr;

    iput-object p3, v0, Lcot$1;->f:Lbxr;

    iput p1, v0, Lcot$1;->b:I

    iput v5, v0, Lcot$1;->e:I

    invoke-virtual {p0, v0}, Lcot;->r(Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_2

    :goto_1
    move-object v6, p0

    check-cast v6, Lcot;

    invoke-virtual {v6, p1}, Lcot;->i(I)I

    move-result v7

    invoke-virtual {v6}, Lcot;->l()I

    move-result p1

    int-to-float p1, p1

    mul-float v8, p1, v3

    new-instance p1, Lcot$2;

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcot$2;-><init>(Lcot;IFLbvr;Lggdk;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcot$1;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcot$1;->f:Lbxr;

    iput v4, v0, Lcot$1;->e:I

    invoke-static {p0, p1, v0}, Lcei;->a(Lcej;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final y(IF)V
    .locals 1

    iget-object v0, p0, Lcot;->c:Lcoq;

    invoke-virtual {v0, p1, p2}, Lcoq;->d(IF)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcoq;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lcot;->q()Lell;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lell;->e()V

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcot;->i(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcot;->A(I)V

    return-void
.end method
