.class final Lcme;
.super Ljava/lang/Object;

# interfaces
.implements Lelh;
.implements Lelh$a;
.implements Lcmh$a;


# instance fields
.field public final a:Ldoo;

.field public final b:Ldor;

.field private final c:Ljava/lang/Object;

.field private final d:Lcmh;

.field private final e:Ldoo;

.field private final f:Ldor;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcmh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcme;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcme;->d:Lcmh;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p1, p0, Lcme;->a:Ldoo;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p1, p0, Lcme;->e:Ldoo;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p2, p0, Lcme;->f:Ldor;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {p2, v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object p2, p0, Lcme;->b:Ldor;

    return-void
.end method

.method private final i(I)V
    .locals 0

    iget-object p0, p0, Lcme;->e:Ldoo;

    invoke-interface {p0, p1}, Ldoo;->d(I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcme;->a:Ldoo;

    invoke-interface {p0}, Ldnw;->b()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lcme;->e:Ldoo;

    invoke-interface {p0}, Ldnw;->b()I

    move-result p0

    return p0
.end method

.method public final c()Lelh$a;
    .locals 0

    iget-object p0, p0, Lcme;->f:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lelh$a;

    return-object p0
.end method

.method public final d()Lelh$a;
    .locals 1

    invoke-virtual {p0}, Lcme;->b()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcme;->d:Lcmh;

    iget-object v0, v0, Lcmh;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcme;->e()Lelh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lelh;->d()Lelh$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcme;->h(Lelh$a;)V

    :cond_1
    invoke-virtual {p0}, Lcme;->b()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcme;->i(I)V

    return-object p0
.end method

.method public final e()Lelh;
    .locals 0

    iget-object p0, p0, Lcme;->b:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lelh;

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcme;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lcme;->b()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcme;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcme;->i(I)V

    invoke-virtual {p0}, Lcme;->b()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcme;->d:Lcmh;

    iget-object v0, v0, Lcmh;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcme;->c()Lelh$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lelh$a;->g()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcme;->h(Lelh$a;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Release should only be called once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lelh$a;)V
    .locals 0

    iget-object p0, p0, Lcme;->f:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method
