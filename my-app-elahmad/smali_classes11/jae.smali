.class public final Ljae;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljae;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method final a(Ljaw;)V
    .locals 0

    iget-object p0, p0, Ljae;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/graphics/Path;)V
    .locals 5

    iget-object v0, p0, Ljae;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Ljae;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljaw;

    sget-object v2, Ljhw;->a:Ljava/lang/ThreadLocal;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Ljaw;->a:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Ljaw;->b:Ljbc;

    iget-object v3, v1, Ljaw;->c:Ljbc;

    iget-object v1, v1, Ljaw;->d:Ljbc;

    check-cast v2, Ljbg;

    invoke-virtual {v2}, Ljbg;->k()F

    move-result v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    check-cast v3, Ljbg;

    invoke-virtual {v3}, Ljbg;->k()F

    move-result v3

    div-float/2addr v3, v4

    check-cast v1, Ljbg;

    invoke-virtual {v1}, Ljbg;->k()F

    move-result v1

    const/high16 v4, 0x43b40000    # 360.0f

    div-float/2addr v1, v4

    invoke-static {p1, v2, v3, v1}, Ljhw;->e(Landroid/graphics/Path;FFF)V

    goto :goto_0

    :cond_1
    return-void
.end method
