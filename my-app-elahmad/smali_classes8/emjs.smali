.class public Lemjs;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lbptj;


# instance fields
.field A:Ljava/util/ArrayList;

.field private final b:Z

.field public v:I

.field public w:Z

.field public x:Lbrm;

.field public y:Z

.field z:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lemjs;->a:Lbptj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lemjs;->v:I

    iput-boolean v0, p0, Lemjs;->y:Z

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lemjs;->z:Lerfs;

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdyn;->a:Lgdyn;

    invoke-virtual {v0}, Lgdyn;->b()Lgdyo;

    move-result-object v0

    invoke-interface {v0}, Lgdyo;->a()Z

    move-result v0

    iput-boolean v0, p0, Lemjs;->b:Z

    return-void
.end method

.method public static aO(JLandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lemjs;->mZ(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private final mO()Lerfs;
    .locals 5

    iget-boolean v0, p0, Lemjs;->y:Z

    if-eqz v0, :cond_2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {p0}, Lemjs;->aN()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Lemjs;->aR(I)Lemjs;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    iput-object v0, p0, Lemjs;->z:Lerfs;

    iput-boolean v2, p0, Lemjs;->y:Z

    :cond_2
    iget-object p0, p0, Lemjs;->z:Lerfs;

    return-object p0
.end method

.method private static mZ(J)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "lifeCycleChild:%d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final aN()I
    .locals 0

    iget-object p0, p0, Lemjs;->x:Lbrm;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lbrm;->b()I

    move-result p0

    return p0
.end method

.method public final aP(J)Lemjs;
    .locals 0

    iget-object p0, p0, Lemjs;->x:Lbrm;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemjs;

    return-object p0
.end method

.method public final aQ(JLjava/lang/Class;)Lemjs;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lemjs;->aP(J)Lemjs;

    move-result-object p0

    const p1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    const-string p2, "DataComponent not of expected class. Expected %s, Actual %s"

    invoke-static {p1, p2, p3, p0}, Lequr;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemjs;

    return-object p0
.end method

.method public final aR(I)Lemjs;
    .locals 0

    iget-object p0, p0, Lemjs;->x:Lbrm;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemjs;

    return-object p0
.end method

.method public final aS(JLemjs;)V
    .locals 1

    iget-object v0, p0, Lemjs;->x:Lbrm;

    if-nez v0, :cond_0

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Lemjs;->x:Lbrm;

    :cond_0
    iget-object v0, p0, Lemjs;->x:Lbrm;

    invoke-virtual {v0, p1, p2, p3}, Lbrm;->h(JLjava/lang/Object;)V

    iget-boolean p1, p0, Lemjs;->w:Z

    invoke-virtual {p3, p1}, Lemjs;->be(Z)V

    const p1, 0x1

    iput-boolean p1, p0, Lemjs;->y:Z

    iget p0, p0, Lemjs;->v:I

    invoke-static {p3, p0}, Lemjt;->a(Lemjs;I)V

    return-void
.end method

.method protected aT()V
    .locals 0

    return-void
.end method

.method final aU()V
    .locals 4

    iget-object v0, p0, Lemjs;->A:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget v1, p0, Lemjs;->v:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lemjs;->A:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final aV()V
    .locals 4

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lemjs;->bf(I)V

    invoke-direct {p0}, Lemjs;->mO()Lerfs;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemjs;

    invoke-virtual {v3}, Lemjs;->aV()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x1

    iput-boolean v0, p0, Lemjs;->y:Z

    iget-object v0, p0, Lemjs;->x:Lbrm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbrm;->g()V

    :cond_1
    invoke-virtual {p0}, Lemjs;->mF()V

    return-void
.end method

.method public aW()V
    .locals 4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lemjs;->bf(I)V

    invoke-direct {p0}, Lemjs;->mO()Lerfs;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemjs;

    invoke-virtual {v3}, Lemjs;->aW()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lemjs;->kV()V

    return-void
.end method

.method public final aX()V
    .locals 3

    const v0, 0x1

    invoke-virtual {p0, v0}, Lemjs;->bf(I)V

    invoke-direct {p0}, Lemjs;->mO()Lerfs;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemjs;

    invoke-virtual {v2}, Lemjs;->aX()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final aY()V
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lemjs;->bf(I)V

    invoke-virtual {p0}, Lemjs;->kW()V

    invoke-direct {p0}, Lemjs;->mO()Lerfs;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemjs;

    invoke-virtual {v3}, Lemjs;->aY()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lemjs;->b:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lamxc;->a()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lemjs;->aU()V

    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lemjs;->A:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lemjs;->a:Lbptj;

    new-instance v1, Lemjr;

    invoke-direct {v1, p0}, Lemjr;-><init>(Lemjs;)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final aZ(Landroid/os/Bundle;)V
    .locals 6

    iget v0, p0, Lemjs;->v:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lemjs;->bf(I)V

    :cond_0
    invoke-virtual {p0}, Lemjs;->kV()V

    invoke-virtual {p0, p1}, Lemjs;->kX(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lemjs;->aN()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Lemjs;->aR(I)Lemjs;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v3}, Lemjs;->aZ(Landroid/os/Bundle;)V

    iget-object v2, p0, Lemjs;->x:Lbrm;

    if-nez v2, :cond_1

    const-wide/16 v4, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v1}, Lbrm;->c(I)J

    move-result-wide v4

    :goto_1
    invoke-static {v4, v5}, Lemjs;->mZ(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final ba()V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lemjs;->bf(I)V

    invoke-direct {p0}, Lemjs;->mO()Lerfs;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemjs;

    invoke-virtual {v2}, Lemjs;->ba()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bb()V
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lemjs;->bf(I)V

    invoke-direct {p0}, Lemjs;->mO()Lerfs;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemjs;

    invoke-virtual {v3}, Lemjs;->bb()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lemjs;->aT()V

    return-void
.end method

.method public final bc(J)V
    .locals 2

    iget-object v0, p0, Lemjs;->x:Lbrm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemjs;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lemjt;->a(Lemjs;I)V

    iget-object v0, p0, Lemjs;->x:Lbrm;

    invoke-virtual {v0, p1, p2}, Lbrm;->i(J)V

    const p1, 0x1

    iput-boolean p1, p0, Lemjs;->y:Z

    :cond_1
    :goto_0
    return-void
.end method

.method protected final bd(Ljava/lang/Runnable;)V
    .locals 2

    iget v0, p0, Lemjs;->v:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lemjs;->A:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lemjs;->A:Ljava/util/ArrayList;

    :cond_1
    iget-object p0, p0, Lemjs;->A:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final be(Z)V
    .locals 2

    iput-boolean p1, p0, Lemjs;->w:Z

    invoke-direct {p0}, Lemjs;->mO()Lerfs;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p0

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemjs;

    invoke-virtual {v1, p1}, Lemjs;->be(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final bf(I)V
    .locals 0

    iput p1, p0, Lemjs;->v:I

    invoke-virtual {p0, p1}, Lemjs;->mG(I)V

    return-void
.end method

.method protected kV()V
    .locals 0

    return-void
.end method

.method protected kW()V
    .locals 0

    return-void
.end method

.method protected kX(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected mF()V
    .locals 0

    return-void
.end method

.method protected mG(I)V
    .locals 0

    return-void
.end method
