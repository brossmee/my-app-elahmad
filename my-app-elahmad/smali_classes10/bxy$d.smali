.class public final Lbxy$d;
.super Ljava/lang/Object;

# interfaces
.implements Ldqt;


# instance fields
.field public final a:Lbym;

.field public b:Lbxn$a;

.field public c:Lbxx;

.field public d:Z

.field public e:Lbvz;

.field public final f:Lbwq;

.field final synthetic g:Lbxy;

.field private final h:Ldor;

.field private final i:Lbxr;

.field private final j:Ldor;

.field private final k:Ldor;

.field private final l:Ldor;

.field private final m:Ldon;

.field private final n:Ldor;

.field private final o:Ldop;

.field private p:Z


# direct methods
.method public constructor <init>(Lbxy;Ljava/lang/Object;Lbvz;Lbym;)V
    .locals 10

    iput-object p1, p0, Lbxy$d;->g:Lbxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lbxy$d;->a:Lbym;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lbxy$d;->h:Ldor;

    const/4 p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object p1

    iput-object p1, p0, Lbxy$d;->i:Lbxr;

    sget-object v2, Ldqw;->a:Ldqw;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, p1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v3, p0, Lbxy$d;->j:Ldor;

    new-instance p1, Lbxx;

    invoke-virtual {p0}, Lbxy$d;->d()Lbwq;

    move-result-object v5

    invoke-direct {p0}, Lbxy$d;->o()Ljava/lang/Object;

    move-result-object v8

    move-object v4, p1

    move-object v6, p4

    move-object v7, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lbxx;-><init>(Lbvr;Lbym;Ljava/lang/Object;Ljava/lang/Object;Lbvz;)V

    sget-object v2, Ldqw;->a:Ldqw;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, p1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v3, p0, Lbxy$d;->k:Ldor;

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v2, Ldqw;->a:Ldqw;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, p1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v3, p0, Lbxy$d;->l:Ldor;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-direct {p1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p1, p0, Lbxy$d;->m:Ldon;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Lbxy$d;->n:Ldor;

    iput-object p3, p0, Lbxy$d;->e:Lbvz;

    invoke-virtual {p0}, Lbxy$d;->e()Lbxx;

    move-result-object p1

    invoke-virtual {p1}, Lbxx;->a()J

    move-result-wide v2

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {p1, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object p1, p0, Lbxy$d;->o:Ldop;

    sget-object p1, Lbzg;->a:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {p4}, Lbym;->b()Lggfj;

    move-result-object p3

    invoke-interface {p3, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbvz;

    invoke-virtual {p2}, Lbvz;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p4, p1}, Lbvz;->e(IF)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbxy$d;->a:Lbym;

    invoke-interface {p1}, Lbym;->a()Lggfj;

    move-result-object p1

    invoke-interface {p1, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    const/4 p1, 0x3

    invoke-static {v0, v0, v1, p1}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object p1

    iput-object p1, p0, Lbxy$d;->f:Lbwq;

    return-void
.end method

.method private final o()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbxy$d;->h:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final p(Lbwq;)V
    .locals 0

    iget-object p0, p0, Lbxy$d;->j:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private final q(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbxy$d;->h:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private final r(Ljava/lang/Object;Z)V
    .locals 12

    iget-object v0, p0, Lbxy$d;->c:Lbxx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbxx;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lbxy$d;->o()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, Lbxy$d;->f:Lbwq;

    iget-object v4, p0, Lbxy$d;->a:Lbym;

    new-instance p2, Lbxx;

    iget-object v0, p0, Lbxy$d;->e:Lbvz;

    invoke-virtual {v0}, Lbvz;->c()Lbvz;

    move-result-object v7

    move-object v2, p2

    move-object v5, p1

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lbxx;-><init>(Lbvr;Lbym;Ljava/lang/Object;Ljava/lang/Object;Lbvz;)V

    invoke-virtual {p0, p2}, Lbxy$d;->g(Lbxx;)V

    iput-boolean v1, p0, Lbxy$d;->d:Z

    invoke-virtual {p0}, Lbxy$d;->e()Lbxx;

    move-result-object p1

    invoke-virtual {p1}, Lbxx;->a()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lbxy$d;->h(J)V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lbxy$d;->p:Z

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lbxy$d;->d()Lbwq;

    move-result-object p2

    instance-of p2, p2, Lbxr;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lbxy$d;->d()Lbwq;

    move-result-object p2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lbxy$d;->f:Lbwq;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lbxy$d;->d()Lbwq;

    move-result-object p2

    :goto_1
    iget-object v0, p0, Lbxy$d;->g:Lbxy;

    invoke-virtual {v0}, Lbxy;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    iget-object v0, p0, Lbxy$d;->g:Lbxy;

    invoke-virtual {v0}, Lbxy;->b()J

    move-result-wide v2

    new-instance v0, Lbxs;

    invoke-direct {v0, p2, v2, v3}, Lbxs;-><init>(Lbvr;J)V

    move-object v7, v0

    goto :goto_2

    :cond_4
    move-object v7, p2

    :goto_2
    iget-object v8, p0, Lbxy$d;->a:Lbym;

    new-instance p2, Lbxx;

    invoke-direct {p0}, Lbxy$d;->o()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, p0, Lbxy$d;->e:Lbvz;

    move-object v6, p2

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lbxx;-><init>(Lbvr;Lbym;Ljava/lang/Object;Ljava/lang/Object;Lbvz;)V

    invoke-virtual {p0, p2}, Lbxy$d;->g(Lbxx;)V

    invoke-virtual {p0}, Lbxy$d;->e()Lbxx;

    move-result-object p1

    invoke-virtual {p1}, Lbxx;->a()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lbxy$d;->h(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbxy$d;->d:Z

    iget-object p0, p0, Lbxy$d;->g:Lbxy;

    invoke-virtual {p0, v1}, Lbxy;->v(Z)V

    invoke-virtual {p0}, Lbxy;->A()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lbxy;->b:Ldve;

    invoke-virtual {p2}, Ldve;->a()I

    move-result v0

    move v1, p1

    move-wide v2, v4

    :goto_3
    if-ge v1, v0, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbxy$d;

    invoke-virtual {v6}, Lbxy$d;->c()J

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v7, p0, Lbxy;->d:J

    invoke-virtual {v6, v4, v5}, Lbxy$d;->f(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1}, Lbxy;->v(Z)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbxy$d;->n:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lbxy$d;->m:Ldon;

    invoke-interface {p0}, Ldnr;->b()F

    move-result p0

    return p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lbxy$d;->o:Ldop;

    invoke-interface {p0}, Ldog;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Lbwq;
    .locals 0

    iget-object p0, p0, Lbxy$d;->j:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbwq;

    return-object p0
.end method

.method public final e()Lbxx;
    .locals 0

    iget-object p0, p0, Lbxy$d;->k:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbxx;

    return-object p0
.end method

.method public final f(J)V
    .locals 2

    invoke-virtual {p0}, Lbxy$d;->b()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbxy$d;->p:Z

    invoke-virtual {p0}, Lbxy$d;->e()Lbxx;

    move-result-object v0

    iget-object v0, v0, Lbxx;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lbxy$d;->e()Lbxx;

    move-result-object v1

    iget-object v1, v1, Lbxx;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbxy$d;->e()Lbxx;

    move-result-object p1

    iget-object p1, p1, Lbxx;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lbxy$d;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lbxy$d;->e()Lbxx;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lbxx;->d(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbxy$d;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbxy$d;->e()Lbxx;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lbxx;->b(J)Lbvz;

    move-result-object p1

    iput-object p1, p0, Lbxy$d;->e:Lbvz;

    :cond_1
    return-void
.end method

.method public final g(Lbxx;)V
    .locals 0

    iget-object p0, p0, Lbxy$d;->k:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(J)V
    .locals 0

    iget-object p0, p0, Lbxy$d;->o:Ldop;

    invoke-interface {p0, p1, p2}, Ldop;->d(J)V

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iget-object p0, p0, Lbxy$d;->l:Ldor;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(F)V
    .locals 0

    iget-object p0, p0, Lbxy$d;->m:Ldon;

    invoke-interface {p0, p1}, Ldon;->d(F)V

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbxy$d;->n:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Lbwq;)V
    .locals 0

    invoke-direct {p0, p2}, Lbxy$d;->q(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lbxy$d;->p(Lbwq;)V

    invoke-virtual {p0}, Lbxy$d;->e()Lbxx;

    move-result-object p3

    iget-object p3, p3, Lbxx;->b:Ljava/lang/Object;

    invoke-static {p3, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lbxy$d;->e()Lbxx;

    move-result-object p3

    iget-object p3, p3, Lbxx;->a:Ljava/lang/Object;

    invoke-static {p3, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lbxy$d;->r(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final m(Ljava/lang/Object;Lbwq;)V
    .locals 4

    iget-boolean v0, p0, Lbxy$d;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbxy$d;->c:Lbxx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbxx;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lbxy$d;->o()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lbxy$d;->b()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lbxy$d;->q(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lbxy$d;->p(Lbwq;)V

    invoke-virtual {p0}, Lbxy$d;->b()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    if-nez p2, :cond_4

    move-object p2, p1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lbxy$d;->a()Ljava/lang/Object;

    move-result-object p2

    :goto_2
    invoke-virtual {p0}, Lbxy$d;->n()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-direct {p0, p2, v2}, Lbxy$d;->r(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lbxy$d;->b()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v2, 0x0

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    invoke-virtual {p0, v3}, Lbxy$d;->i(Z)V

    invoke-virtual {p0}, Lbxy$d;->b()F

    move-result p2

    const/4 v3, 0x0

    cmpl-float p2, p2, v3

    if-ltz p2, :cond_6

    invoke-virtual {p0}, Lbxy$d;->e()Lbxx;

    move-result-object p1

    invoke-virtual {p1}, Lbxx;->a()J

    move-result-wide p1

    invoke-virtual {p0}, Lbxy$d;->e()Lbxx;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {p0}, Lbxy$d;->b()F

    move-result p2

    mul-float/2addr p1, p2

    float-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Lbxx;->d(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbxy$d;->k(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lbxy$d;->b()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_7

    invoke-virtual {p0, p1}, Lbxy$d;->k(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iput-boolean v2, p0, Lbxy$d;->d:Z

    invoke-virtual {p0, v1}, Lbxy$d;->j(F)V

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lbxy$d;->l:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbxy$d;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lbxy$d;->o()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbxy$d;->d()Lbwq;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
