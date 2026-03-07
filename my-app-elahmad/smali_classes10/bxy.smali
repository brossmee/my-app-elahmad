.class public final Lbxy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldve;

.field public final c:Ldve;

.field public d:J

.field private final e:Lbyk;

.field private final f:Lbxy;

.field private final g:Ldor;

.field private final h:Ldor;

.field private final i:Ldop;

.field private final j:Ldop;

.field private final k:Ldor;

.field private final l:Ldor;

.field private final m:Ldqt;


# direct methods
.method public constructor <init>(Lbyk;Lbxy;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxy;->e:Lbyk;

    iput-object p2, p0, Lbxy;->f:Lbxy;

    iput-object p3, p0, Lbxy;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lbxy;->g:Ldor;

    new-instance p2, Lbxy$c;

    invoke-virtual {p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lbxy$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lbxy;->h:Ldor;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object p2, p0, Lbxy;->i:Ldop;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object p2, p0, Lbxy;->j:Ldop;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lbxy;->k:Ldor;

    new-instance p3, Ldve;

    invoke-direct {p3}, Ldve;-><init>()V

    iput-object p3, p0, Lbxy;->b:Ldve;

    new-instance p3, Ldve;

    invoke-direct {p3}, Ldve;-><init>()V

    iput-object p3, p0, Lbxy;->c:Ldve;

    sget-object p3, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lbxy;->l:Ldor;

    new-instance p2, Lbxy$3;

    invoke-direct {p2, p0}, Lbxy$3;-><init>(Lbxy;)V

    new-instance p3, Ldni;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object p3, p0, Lbxy;->m:Ldqt;

    invoke-virtual {p1, p0}, Lbyk;->e(Lbxy;)V

    return-void
.end method

.method private final D()V
    .locals 6

    iget-object v0, p0, Lbxy;->b:Ldve;

    invoke-virtual {v0}, Ldve;->a()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbxy$d;

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, Lbxy$d;->j(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbxy;->c:Ldve;

    invoke-virtual {p0}, Ldve;->a()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbxy;

    invoke-direct {v1}, Lbxy;->D()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final E(Lbxy$b;)V
    .locals 0

    iget-object p0, p0, Lbxy;->h:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-object p0, p0, Lbxy;->l:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final B(Lbxy$d;)V
    .locals 0

    iget-object p0, p0, Lbxy;->b:Ldve;

    invoke-virtual {p0, p1}, Ldve;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {p0, v0, v1}, Lbxy;->t(J)V

    iget-object v0, p0, Lbxy;->e:Lbyk;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbyk;->k(Z)V

    invoke-virtual {p0}, Lbxy;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbxy;->e:Lbyk;

    instance-of v2, v0, Lbxe;

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Lbyk;->c(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, p2}, Lbxy;->u(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lbxy;->s(Z)V

    new-instance v0, Lbxy$c;

    invoke-direct {v0, p1, p2}, Lbxy$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lbxy;->E(Lbxy$b;)V

    :cond_2
    iget-object p1, p0, Lbxy;->c:Ldve;

    invoke-virtual {p1}, Ldve;->a()I

    move-result p2

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbxy;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lbxy;->A()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lbxy;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lbxy;->b:Ldve;

    invoke-virtual {p1}, Ldve;->a()I

    move-result p2

    :goto_1
    const-wide/16 v2, 0x0

    if-ge v1, p2, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbxy$d;

    invoke-virtual {v0, v2, v3}, Lbxy$d;->f(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iput-wide v2, p0, Lbxy;->d:J

    return-void
.end method

.method public final a()J
    .locals 8

    iget-object v0, p0, Lbxy;->b:Ldve;

    invoke-virtual {v0}, Ldve;->a()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbxy$d;

    invoke-virtual {v6}, Lbxy$d;->c()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbxy;->c:Ldve;

    invoke-virtual {p0}, Ldve;->a()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbxy;

    invoke-virtual {v1}, Lbxy;->a()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lbxy;->f:Lbxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbxy;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbxy;->i:Ldop;

    invoke-interface {p0}, Ldog;->b()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lbxy;->j:Ldop;

    invoke-interface {p0}, Ldog;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lbxy;->m:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Lbxy$b;
    .locals 0

    iget-object p0, p0, Lbxy;->h:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbxy$b;

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbxy;->e:Lbyk;

    invoke-virtual {p0}, Lbyk;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbxy;->g:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ldmn;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x6

    const v1, -0x59064cff

    invoke-interface {p2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v2, p3, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_3

    const/16 v2, 0x10

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_6

    invoke-interface {p2}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Ldmn;->t()V

    goto :goto_6

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lbxy;->A()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {p0, p1}, Lbxy;->x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lbxy;->z()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lbxy;->k:Ldor;

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_7
    move-object v2, p2

    check-cast v2, Ldmo;

    invoke-virtual {v2}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v5, :cond_8

    sget-object v4, Lggdt;->a:Lggdt;

    invoke-static {v4, p2}, Ldnq;->a(Lggds;Ldmn;)Lggmx;

    move-result-object v4

    new-instance v5, Ldne;

    invoke-direct {v5, v4}, Ldne;-><init>(Lggmx;)V

    invoke-virtual {v2, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_8
    check-cast v4, Ldne;

    iget-object v4, v4, Ldne;->a:Lggmx;

    invoke-interface {p2, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_9

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    or-int v0, v5, v1

    invoke-virtual {v2}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Lbxy$1;

    invoke-direct {v1, v4, p0}, Lbxy$1;-><init>(Lggmx;Lbxy;)V

    invoke-virtual {v2, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lggfj;

    invoke-static {v4, p0, v1, p2}, Ldnq;->b(Ljava/lang/Object;Ljava/lang/Object;Lggfj;Ldmn;)V

    :cond_c
    :goto_6
    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lbxy$2;

    invoke-direct {v0, p0, p1, p3}, Lbxy$2;-><init>(Lbxy;Ljava/lang/Object;I)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_d
    return-void
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lbxy;->b:Ldve;

    invoke-virtual {v0}, Ldve;->a()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbxy$d;

    const/4 v5, 0x0

    iput-object v5, v4, Lbxy$d;->c:Lbxx;

    iput-object v5, v4, Lbxy$d;->b:Lbxn$a;

    iput-boolean v2, v4, Lbxy$d;->d:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbxy;->c:Ldve;

    invoke-virtual {p0}, Ldve;->a()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbxy;

    invoke-virtual {v1}, Lbxy;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 0

    invoke-virtual {p0}, Lbxy;->l()V

    iget-object p0, p0, Lbxy;->e:Lbyk;

    invoke-virtual {p0}, Lbyk;->f()V

    return-void
.end method

.method public final k(JZ)V
    .locals 10

    invoke-virtual {p0}, Lbxy;->c()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lbxy;->m(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbxy;->e:Lbyk;

    iget-object v0, v0, Lbyk;->m:Ldor;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbxy;->e:Lbyk;

    invoke-virtual {v0, v1}, Lbyk;->k(Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbxy;->v(Z)V

    iget-object v2, p0, Lbxy;->b:Ldve;

    invoke-virtual {v2}, Ldve;->a()I

    move-result v3

    move v4, v0

    move v5, v1

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbxy$d;

    invoke-virtual {v6}, Lbxy$d;->n()Z

    move-result v7

    if-nez v7, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v6}, Lbxy$d;->e()Lbxx;

    move-result-object v7

    invoke-virtual {v7}, Lbxx;->a()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    move-wide v7, p1

    :goto_2
    invoke-virtual {v6}, Lbxy$d;->e()Lbxx;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Lbxx;->d(J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Lbxy$d;->k(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lbxy$d;->e()Lbxx;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Lbxx;->b(J)Lbvz;

    move-result-object v9

    iput-object v9, v6, Lbxy$d;->e:Lbvz;

    invoke-virtual {v6}, Lbxy$d;->e()Lbxx;

    move-result-object v9

    invoke-static {v9, v7, v8}, Lbvm;->a(Lbvn;J)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6, v1}, Lbxy$d;->i(Z)V

    :cond_3
    invoke-virtual {v6}, Lbxy$d;->n()Z

    move-result v6

    and-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lbxy;->c:Ldve;

    invoke-virtual {v1}, Ldve;->a()I

    move-result v2

    :goto_3
    if-ge v0, v2, :cond_6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbxy;

    invoke-virtual {v3}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3, p1, p2, p3}, Lbxy;->k(JZ)V

    :cond_5
    invoke-virtual {v3}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v5, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lbxy;->l()V

    :cond_7
    return-void
.end method

.method public final l()V
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {p0, v0, v1}, Lbxy;->t(J)V

    iget-object v0, p0, Lbxy;->e:Lbyk;

    instance-of v1, v0, Lbxe;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbyk;->c(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lbxy;->r(J)V

    iget-object v0, p0, Lbxy;->e:Lbyk;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbyk;->k(Z)V

    iget-object p0, p0, Lbxy;->c:Ldve;

    invoke-virtual {p0}, Ldve;->a()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbxy;

    invoke-virtual {v2}, Lbxy;->l()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lbxy;->t(J)V

    iget-object p0, p0, Lbxy;->e:Lbyk;

    const p1, 0x1

    invoke-virtual {p0, p1}, Lbyk;->k(Z)V

    return-void
.end method

.method public final n(Lbxy$d;)V
    .locals 0

    iget-object p0, p0, Lbxy;->b:Ldve;

    invoke-virtual {p0, p1}, Ldve;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(F)V
    .locals 8

    iget-object v0, p0, Lbxy;->b:Ldve;

    invoke-virtual {v0}, Ldve;->a()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbxy$d;

    const/high16 v5, -0x3f800000    # -4.0f

    cmpg-float v5, p1, v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v6, -0x3f600000    # -5.0f

    cmpg-float v6, p1, v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, p1}, Lbxy$d;->j(F)V

    goto :goto_3

    :cond_1
    :goto_1
    iget-object v6, v4, Lbxy$d;->c:Lbxx;

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lbxy$d;->e()Lbxx;

    move-result-object v7

    iget-object v6, v6, Lbxx;->a:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Lbxx;->h(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, v4, Lbxy$d;->b:Lbxn$a;

    iput-object v6, v4, Lbxy$d;->c:Lbxx;

    :cond_2
    if-nez v5, :cond_3

    invoke-virtual {v4}, Lbxy$d;->e()Lbxx;

    move-result-object v5

    iget-object v5, v5, Lbxx;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lbxy$d;->e()Lbxx;

    move-result-object v5

    iget-object v5, v5, Lbxx;->a:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v4}, Lbxy$d;->e()Lbxx;

    move-result-object v6

    invoke-virtual {v6, v5}, Lbxx;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lbxy$d;->e()Lbxx;

    move-result-object v6

    invoke-virtual {v6, v5}, Lbxx;->i(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lbxy$d;->k(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lbxy$d;->e()Lbxx;

    move-result-object v5

    invoke-virtual {v5}, Lbxx;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lbxy$d;->h(J)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lbxy;->c:Ldve;

    invoke-virtual {p0}, Ldve;->a()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbxy;

    invoke-virtual {v1, p1}, Lbxy;->o(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final p(J)V
    .locals 5

    invoke-virtual {p0}, Lbxy;->c()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lbxy;->t(J)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lbxy;->r(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbxy;->v(Z)V

    iget-object v1, p0, Lbxy;->b:Ldve;

    invoke-virtual {v1}, Ldve;->a()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbxy$d;

    invoke-virtual {v4, p1, p2}, Lbxy$d;->f(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbxy;->c:Ldve;

    invoke-virtual {p0}, Ldve;->a()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbxy;

    invoke-virtual {v2}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, p1, p2}, Lbxy;->p(J)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final q(Lbxn$a;)V
    .locals 12

    iget-object v0, p0, Lbxy;->b:Ldve;

    invoke-virtual {v0}, Ldve;->a()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbxy$d;

    invoke-virtual {v4}, Lbxy$d;->e()Lbxx;

    move-result-object v5

    iget-object v5, v5, Lbxx;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Lbxy$d;->e()Lbxx;

    move-result-object v6

    iget-object v6, v6, Lbxx;->b:Ljava/lang/Object;

    invoke-static {v5, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lbxy$d;->e()Lbxx;

    move-result-object v5

    iput-object v5, v4, Lbxy$d;->c:Lbxx;

    iput-object p1, v4, Lbxy$d;->b:Lbxn$a;

    :cond_0
    new-instance v5, Lbxx;

    iget-object v7, v4, Lbxy$d;->f:Lbwq;

    iget-object v8, v4, Lbxy$d;->a:Lbym;

    invoke-virtual {v4}, Lbxy$d;->a()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4}, Lbxy$d;->a()Ljava/lang/Object;

    move-result-object v10

    iget-object v6, v4, Lbxy$d;->e:Lbvz;

    invoke-virtual {v6}, Lbvz;->c()Lbvz;

    move-result-object v11

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lbxx;-><init>(Lbvr;Lbym;Ljava/lang/Object;Ljava/lang/Object;Lbvz;)V

    invoke-virtual {v4, v5}, Lbxy$d;->g(Lbxx;)V

    invoke-virtual {v4}, Lbxy$d;->e()Lbxx;

    move-result-object v5

    invoke-virtual {v5}, Lbxx;->a()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lbxy$d;->h(J)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lbxy$d;->d:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbxy;->c:Ldve;

    invoke-virtual {p0}, Ldve;->a()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbxy;

    invoke-virtual {v1, p1}, Lbxy;->q(Lbxn$a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final r(J)V
    .locals 1

    iget-object v0, p0, Lbxy;->f:Lbxy;

    if-nez v0, :cond_0

    iget-object p0, p0, Lbxy;->i:Ldop;

    invoke-interface {p0, p1, p2}, Ldop;->d(J)V

    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 0

    iget-object p0, p0, Lbxy;->l:Ldor;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(J)V
    .locals 0

    iget-object p0, p0, Lbxy;->j:Ldop;

    invoke-interface {p0, p1, p2}, Ldop;->d(J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lbxy;->b:Ldve;

    invoke-virtual {p0}, Ldve;->a()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Transition animation values: "

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbxy$d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbxy;->g:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iget-object p0, p0, Lbxy;->k:Ldor;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 11

    iget-object v0, p0, Lbxy;->b:Ldve;

    invoke-virtual {v0}, Ldve;->a()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbxy$d;

    iget-object v5, v4, Lbxy$d;->b:Lbxn$a;

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    iget-object v6, v4, Lbxy$d;->c:Lbxx;

    if-eqz v6, :cond_5

    iget-wide v7, v5, Lbxn$a;->e:J

    long-to-double v7, v7

    iget v9, v5, Lbxn$a;->c:F

    float-to-double v9, v9

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Lgghe;->c(D)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lbxx;->d(J)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v9, v4, Lbxy$d;->d:Z

    if-eqz v9, :cond_1

    invoke-virtual {v4}, Lbxy$d;->e()Lbxx;

    move-result-object v9

    invoke-virtual {v9, v6}, Lbxx;->i(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Lbxy$d;->e()Lbxx;

    move-result-object v9

    invoke-virtual {v9, v6}, Lbxx;->h(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lbxy$d;->e()Lbxx;

    move-result-object v9

    invoke-virtual {v9}, Lbxx;->a()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lbxy$d;->h(J)V

    invoke-virtual {v4}, Lbxy$d;->b()F

    move-result v9

    const/high16 v10, -0x40000000    # -2.0f

    cmpg-float v9, v9, v10

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v9, v4, Lbxy$d;->d:Z

    if-nez v9, :cond_3

    iget-object v6, v4, Lbxy$d;->g:Lbxy;

    invoke-virtual {v6}, Lbxy;->b()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lbxy$d;->f(J)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v4, v6}, Lbxy$d;->k(Ljava/lang/Object;)V

    :goto_2
    iget-wide v9, v5, Lbxn$a;->e:J

    cmp-long v6, v7, v9

    if-ltz v6, :cond_4

    const/4 v5, 0x0

    iput-object v5, v4, Lbxy$d;->b:Lbxn$a;

    iput-object v5, v4, Lbxy$d;->c:Lbxx;

    goto :goto_3

    :cond_4
    iput-boolean v2, v5, Lbxn$a;->b:Z

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lbxy;->c:Ldve;

    invoke-virtual {p0}, Ldve;->a()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_7

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbxy;

    invoke-virtual {v1}, Lbxy;->w()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lbxy$c;

    invoke-virtual {p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lbxy$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lbxy;->E(Lbxy$b;)V

    invoke-virtual {p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbxy;->e:Lbyk;

    invoke-virtual {p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbyk;->c(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1}, Lbxy;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbxy;->z()Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x1

    invoke-virtual {p0, p1}, Lbxy;->v(Z)V

    :cond_1
    invoke-direct {p0}, Lbxy;->D()V

    :cond_2
    return-void
.end method

.method public final y()Z
    .locals 6

    iget-object v0, p0, Lbxy;->b:Ldve;

    invoke-virtual {v0}, Ldve;->a()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbxy$d;

    iget-object v5, v5, Lbxy$d;->b:Lbxn$a;

    if-eqz v5, :cond_0

    :goto_1
    move v2, v4

    goto :goto_3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lbxy;->c:Ldve;

    invoke-virtual {p0}, Ldve;->a()I

    move-result v0

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbxy;

    invoke-virtual {v3}, Lbxy;->y()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return v2
.end method

.method public final z()Z
    .locals 4

    invoke-virtual {p0}, Lbxy;->c()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
