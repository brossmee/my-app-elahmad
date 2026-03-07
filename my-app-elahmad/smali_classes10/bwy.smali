.class public final Lbwy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldri;

.field public b:J

.field public final c:Ldor;

.field private final d:Ldor;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v1, v1, [Lbwy$a;

    invoke-direct {v0, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lbwy;->a:Ldri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Lbwy;->d:Ldor;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lbwy;->b:J

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v2, p0, Lbwy;->c:Ldor;

    return-void
.end method


# virtual methods
.method public final a(Ldmn;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x6

    const v1, -0x12f4f699

    invoke-interface {p1, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p1

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_3

    :cond_3
    :goto_2
    move-object v0, p1

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    sget-object v1, Ldqw;->a:Ldqw;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v0, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    iget-object v2, p0, Lbwy;->c:Ldor;

    check-cast v1, Ldor;

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lbwy;->d:Ldor;

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_5
    invoke-interface {p1, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, Lbwy$1;

    invoke-direct {v4, v1, p0, v3}, Lbwy$1;-><init>(Ldor;Lbwy;Lggdk;)V

    invoke-virtual {v0, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lggfn;

    invoke-static {p0, v4, p1}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    :cond_8
    :goto_3
    invoke-interface {p1}, Ldmn;->d()Ldpy;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lbwy$2;

    invoke-direct {v0, p0, p2}, Lbwy$2;-><init>(Lbwy;I)V

    check-cast p1, Ldpf;

    iput-object v0, p1, Ldpf;->d:Lggfn;

    :cond_9
    return-void
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lbwy;->d:Ldor;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method
