.class final Lemno;
.super Ljava/lang/Object;


# instance fields
.field public a:Lemno;

.field public b:Ljava/util/ArrayList;

.field public c:Lflgg;

.field public d:Z


# direct methods
.method public constructor <init>(Lflgg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemno;->d:Z

    iput-object p1, p0, Lemno;->c:Lflgg;

    return-void
.end method


# virtual methods
.method final a(Lemno;)V
    .locals 1

    iget-object v0, p0, Lemno;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lemno;->b:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lemno;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lemno;->a:Lemno;

    return-void
.end method

.method final b()V
    .locals 5

    iget-object v0, p0, Lemno;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemno;

    const/4 v4, 0x0

    iput-object v4, v3, Lemno;->a:Lemno;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lemno;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method final c()V
    .locals 1

    iget-boolean v0, p0, Lemno;->d:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lemno;->d:Z

    iget-object p0, p0, Lemno;->a:Lemno;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lemno;->c()V

    :cond_0
    return-void
.end method
