.class public final Ljcf;
.super Ljava/lang/Object;

# interfaces
.implements Ldqt;


# instance fields
.field public final a:Ldor;

.field public final b:Ldor;

.field public final c:Ldor;

.field public final d:Ldor;

.field public final e:Ldor;

.field public final f:Lcbj;

.field private final g:Ldor;

.field private final h:Ldor;

.field private final i:Ldqt;

.field private final j:Ldor;

.field private final k:Ldor;

.field private final l:Ldor;

.field private final m:Ldor;

.field private final n:Ldqt;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Ljcf;->g:Ldor;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldqw;->a:Ldqw;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v3, p0, Ljcf;->h:Ldor;

    sget-object v2, Ldqw;->a:Ldqw;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v3, p0, Ljcf;->a:Ldor;

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Ljcf;->b:Ldor;

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Ljcf;->c:Ldor;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Ldqw;->a:Ldqw;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v4, p0, Ljcf;->d:Ldor;

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Ljcf;->e:Ldor;

    new-instance v0, Ljcc;

    invoke-direct {v0, p0}, Ljcc;-><init>(Ljcf;)V

    new-instance v1, Ldni;

    invoke-direct {v1, v0, v3}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object v1, p0, Ljcf;->i:Ldqt;

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Ljcf;->j:Ldor;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Ljcf;->k:Ldor;

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Ljcf;->l:Ldor;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Ljcf;->m:Ldor;

    new-instance v0, Ljcb;

    invoke-direct {v0, p0}, Ljcb;-><init>(Ljcf;)V

    new-instance v1, Ldni;

    invoke-direct {v1, v0, v3}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object v1, p0, Ljcf;->n:Ldqt;

    new-instance v0, Ljcd;

    invoke-direct {v0, p0}, Ljcd;-><init>(Ljcf;)V

    new-instance v1, Ldni;

    invoke-direct {v1, v0, v3}, Ldni;-><init>(Lggey;Ldqj;)V

    new-instance v0, Lcbj;

    invoke-direct {v0}, Lcbj;-><init>()V

    iput-object v0, p0, Ljcf;->f:Lcbj;

    return-void
.end method

.method public static final synthetic p(Ljcf;)V
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p0, v0, v1}, Ljcf;->s(J)V

    return-void
.end method

.method private final q()F
    .locals 0

    iget-object p0, p0, Ljcf;->i:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final r()F
    .locals 0

    iget-object p0, p0, Ljcf;->k:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final s(J)V
    .locals 0

    iget-object p0, p0, Ljcf;->m:Ldor;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljcf;->c()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ljcf;->n:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Ljcf;->l:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Ljcf;->d:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Ljcf;->h:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Ljcf;->a:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Ljcf;->m:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Liyr;
    .locals 0

    iget-object p0, p0, Ljcf;->j:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liyr;

    return-object p0
.end method

.method public final i()Ljcq;
    .locals 0

    iget-object p0, p0, Ljcf;->c:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcq;

    return-object p0
.end method

.method public final j(Liyr;)V
    .locals 0

    iget-object p0, p0, Ljcf;->j:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(I)V
    .locals 0

    iget-object p0, p0, Ljcf;->h:Ldor;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iget-object p0, p0, Ljcf;->g:Ldor;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(F)V
    .locals 2

    iget-object v0, p0, Ljcf;->k:Ldor;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Ljcf;->e:Ldor;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljcf;->h()Liyr;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v0, Liyr;->l:F

    div-float/2addr v1, v0

    rem-float v0, p1, v1

    sub-float/2addr p1, v0

    :cond_0
    iget-object p0, p0, Ljcf;->l:Ldor;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Ljcf;->b:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final o(IJ)Z
    .locals 6

    invoke-virtual {p0}, Ljcf;->h()Liyr;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Ljcf;->g()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljcf;->g()J

    move-result-wide v1

    sub-long v1, p2, v1

    :goto_0
    invoke-direct {p0, p2, p3}, Ljcf;->s(J)V

    invoke-virtual {p0}, Ljcf;->i()Ljcq;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Ljcq;->b(Liyr;)F

    move-result p2

    goto :goto_1

    :cond_2
    move p2, p3

    :goto_1
    invoke-virtual {p0}, Ljcf;->i()Ljcq;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Ljcq;->a(Liyr;)F

    move-result v3

    goto :goto_2

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    const-wide/32 v4, 0xf4240

    div-long/2addr v1, v4

    invoke-virtual {v0}, Liyr;->a()F

    move-result v0

    long-to-float v1, v1

    div-float/2addr v1, v0

    invoke-direct {p0}, Ljcf;->q()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-direct {p0}, Ljcf;->q()F

    move-result v0

    cmpg-float v0, v0, p3

    if-gez v0, :cond_4

    invoke-direct {p0}, Ljcf;->r()F

    move-result v0

    add-float/2addr v0, v1

    sub-float v0, p2, v0

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Ljcf;->r()F

    move-result v0

    add-float/2addr v0, v1

    sub-float/2addr v0, v3

    :goto_3
    cmpg-float v2, v0, p3

    if-gez v2, :cond_5

    invoke-direct {p0}, Ljcf;->r()F

    move-result p1

    invoke-static {p1, p2, v3}, Lgghy;->d(FFF)F

    move-result p1

    add-float/2addr p1, v1

    invoke-virtual {p0, p1}, Ljcf;->m(F)V

    goto :goto_5

    :cond_5
    sub-float v1, v3, p2

    div-float v2, v0, v1

    float-to-int v2, v2

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0}, Ljcf;->e()I

    move-result v5

    add-int/2addr v5, v4

    if-le v5, p1, :cond_6

    invoke-virtual {p0}, Ljcf;->b()F

    move-result p2

    invoke-virtual {p0, p2}, Ljcf;->m(F)V

    invoke-virtual {p0, p1}, Ljcf;->k(I)V

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Ljcf;->e()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {p0, p1}, Ljcf;->k(I)V

    int-to-float p1, v2

    mul-float/2addr p1, v1

    sub-float/2addr v0, p1

    invoke-direct {p0}, Ljcf;->q()F

    move-result p1

    cmpg-float p1, p1, p3

    if-gez p1, :cond_7

    sub-float/2addr v3, v0

    goto :goto_4

    :cond_7
    add-float v3, p2, v0

    :goto_4
    invoke-virtual {p0, v3}, Ljcf;->m(F)V

    :goto_5
    const/4 p0, 0x1

    return p0
.end method
