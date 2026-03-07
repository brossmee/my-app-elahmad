.class public final Lamyn;
.super Lamyl;

# interfaces
.implements Lamxx;


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public e:Lamxy;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lamyl;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lamyn;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static g(Ljava/lang/CharSequence;)Lamyn;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lamyn;->h(Ljava/lang/CharSequence;I)Lamyn;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/CharSequence;I)Lamyn;
    .locals 1

    new-instance v0, Lamyn;

    invoke-direct {v0}, Lamyn;-><init>()V

    iput-object p0, v0, Lamxw;->c:Ljava/lang/CharSequence;

    iput p1, v0, Lamxw;->b:I

    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 0

    const p0, 0x7f0e01f5

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lamyn;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method final j(Lamys;)I
    .locals 1

    iget-object v0, p0, Lamyn;->d:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    iget-object p0, p0, Lamyn;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v0
.end method

.method public final k(Lamys;)V
    .locals 2

    invoke-virtual {p0, p1}, Lamyn;->j(Lamys;)I

    move-result v0

    iget-object v1, p0, Lamyn;->e:Lamxy;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lamxy;->a(I)V

    :cond_0
    iput-object p0, p1, Lamys;->g:Lamyn;

    return-void
.end method

.method public final l(Lamys;)Z
    .locals 0

    iget-object p0, p0, Lamyn;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final m(Lamys;)V
    .locals 1

    iget-object v0, p0, Lamyn;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lamyn;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    if-ltz p1, :cond_1

    iget-object p0, p0, Lamyn;->e:Lamxy;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lamxy;->g(I)V

    :cond_1
    return-void
.end method
