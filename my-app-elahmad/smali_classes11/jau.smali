.class public final Ljau;
.super Ljava/lang/Object;

# interfaces
.implements Ljap;
.implements Ljax;


# instance fields
.field private final a:Landroid/graphics/Path;

.field private final b:Z

.field private final c:Lizm;

.field private final d:Ljbp;

.field private e:Z

.field private final f:Ljae;


# direct methods
.method public constructor <init>(Lizm;Ljfe;Ljey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ljau;->a:Landroid/graphics/Path;

    new-instance v0, Ljae;

    invoke-direct {v0}, Ljae;-><init>()V

    iput-object v0, p0, Ljau;->f:Ljae;

    iget-boolean v0, p3, Ljey;->b:Z

    iput-boolean v0, p0, Ljau;->b:Z

    iput-object p1, p0, Ljau;->c:Lizm;

    iget-object p1, p3, Ljey;->a:Ljec;

    invoke-virtual {p1}, Ljec;->d()Ljbp;

    move-result-object p1

    iput-object p1, p0, Ljau;->d:Ljbp;

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljau;->e:Z

    iget-object p0, p0, Ljau;->c:Lizm;

    invoke-virtual {p0}, Lizm;->invalidateSelf()V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljaf;

    instance-of v2, v1, Ljaw;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljaw;

    iget v3, v2, Ljaw;->e:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Ljau;->f:Ljae;

    invoke-virtual {v1, v2}, Ljae;->a(Ljaw;)V

    invoke-virtual {v2, p0}, Ljaw;->a(Ljax;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Ljat;

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Ljat;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ljau;->d:Ljbp;

    iput-object v0, p0, Ljbp;->e:Ljava/util/List;

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Ljau;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljau;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Ljau;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Ljau;->e:Z

    iget-object p0, p0, Ljau;->a:Landroid/graphics/Path;

    return-object p0

    :cond_1
    iget-object v0, p0, Ljau;->d:Ljbp;

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-eqz v0, :cond_2

    iget-object v2, p0, Ljau;->a:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Ljau;->a:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Ljau;->f:Ljae;

    iget-object v2, p0, Ljau;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Ljae;->b(Landroid/graphics/Path;)V

    iput-boolean v1, p0, Ljau;->e:Z

    iget-object p0, p0, Ljau;->a:Landroid/graphics/Path;

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p0, Ljau;->a:Landroid/graphics/Path;

    return-object p0
.end method
