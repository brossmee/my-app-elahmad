.class final Ljba;
.super Ljava/lang/Object;

# interfaces
.implements Ljaz;


# instance fields
.field private final a:Ljava/util/List;

.field private b:Ljhx;

.field private c:Ljhx;

.field private d:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljba;->c:Ljhx;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ljba;->d:F

    iput-object p1, p0, Ljba;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljba;->g(F)Ljhx;

    move-result-object p1

    iput-object p1, p0, Ljba;->b:Ljhx;

    return-void
.end method

.method private final g(F)Ljhx;
    .locals 3

    iget-object v0, p0, Ljba;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Ljba;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljhx;

    invoke-virtual {v0}, Ljhx;->c()F

    move-result v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ljba;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_0
    if-lez v0, :cond_3

    iget-object v1, p0, Ljba;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljhx;

    iget-object v2, p0, Ljba;->b:Ljhx;

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Ljhx;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ljba;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljhx;

    return-object p0
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Ljba;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Ljba;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljhx;

    invoke-virtual {p0}, Ljhx;->b()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Ljba;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljhx;

    invoke-virtual {p0}, Ljhx;->c()F

    move-result p0

    return p0
.end method

.method public final c()Ljhx;
    .locals 0

    iget-object p0, p0, Ljba;->b:Ljhx;

    return-object p0
.end method

.method public final d(F)Z
    .locals 2

    iget-object v0, p0, Ljba;->c:Ljhx;

    iget-object v1, p0, Ljba;->b:Ljhx;

    if-ne v0, v1, :cond_0

    iget v0, p0, Ljba;->d:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iput-object v1, p0, Ljba;->c:Ljhx;

    iput p1, p0, Ljba;->d:F

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(F)Z
    .locals 2

    iget-object v0, p0, Ljba;->b:Ljhx;

    invoke-virtual {v0, p1}, Ljhx;->d(F)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljba;->b:Ljhx;

    invoke-virtual {p0}, Ljhx;->e()Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-direct {p0, p1}, Ljba;->g(F)Ljhx;

    move-result-object p1

    iput-object p1, p0, Ljba;->b:Ljhx;

    return v1
.end method
