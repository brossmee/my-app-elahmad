.class final Lgzu;
.super Lgxq;

# interfaces
.implements Lgzq;


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field final synthetic c:Lgzw;

.field private final d:Ljava/lang/String;

.field private e:Z

.field private f:I

.field private g:I

.field private h:Lgzp;

.field private i:I


# direct methods
.method public constructor <init>(Lgzw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lgzu;->c:Lgzw;

    invoke-direct {p0}, Lgxq;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lgzu;->f:I

    iput p1, p0, Lgzu;->i:I

    iput-object p2, p0, Lgzu;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final M()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgzu;->e:Z

    iget-object v0, p0, Lgzu;->h:Lgzp;

    if-eqz v0, :cond_0

    iget p0, p0, Lgzu;->i:I

    invoke-virtual {v0, p0}, Lgzp;->b(I)V

    :cond_0
    return-void
.end method

.method public final N(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgzu;->e:Z

    iget-object v0, p0, Lgzu;->h:Lgzp;

    if-eqz v0, :cond_0

    iget p0, p0, Lgzu;->i:I

    invoke-virtual {v0, p0, p1}, Lgzp;->e(II)V

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 1

    iget-object v0, p0, Lgzu;->c:Lgzw;

    invoke-virtual {v0, p0}, Lgzw;->m(Lgzq;)V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lgzu;->h:Lgzp;

    if-eqz v0, :cond_0

    iget v3, p0, Lgzu;->i:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string p0, "memberRouteId"

    invoke-virtual {v5, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lgzp;->c:I

    add-int/lit8 p0, v2, 0x1

    iput p0, v0, Lgzp;->c:I

    const/16 v1, 0xc

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lgzp;->h(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public final S(I)V
    .locals 1

    iget-object v0, p0, Lgzu;->h:Lgzp;

    if-eqz v0, :cond_0

    iget p0, p0, Lgzu;->i:I

    invoke-virtual {v0, p0, p1}, Lgzp;->d(II)V

    return-void

    :cond_0
    iput p1, p0, Lgzu;->f:I

    const/4 p1, 0x0

    iput p1, p0, Lgzu;->g:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lgzu;->h:Lgzp;

    if-eqz v0, :cond_0

    iget v3, p0, Lgzu;->i:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string p0, "memberRouteId"

    invoke-virtual {v5, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, Lgzp;->c:I

    add-int/lit8 p0, v2, 0x1

    iput p0, v0, Lgzp;->c:I

    const/16 v1, 0xd

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lgzp;->h(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lgzu;->h:Lgzp;

    if-eqz v0, :cond_0

    iget v3, p0, Lgzu;->i:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "memberRouteIds"

    invoke-virtual {v5, p1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v2, v0, Lgzp;->c:I

    add-int/lit8 p0, v2, 0x1

    iput p0, v0, Lgzp;->c:I

    const/16 v1, 0xe

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lgzp;->h(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lgzu;->h:Lgzp;

    if-eqz v0, :cond_0

    iget p0, p0, Lgzu;->i:I

    invoke-virtual {v0, p0, p1}, Lgzp;->f(II)V

    return-void

    :cond_0
    iget v0, p0, Lgzu;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Lgzu;->g:I

    return-void
.end method

.method public final i(Landroid/content/Intent;Lgyr;)Z
    .locals 1

    iget-object v0, p0, Lgzu;->h:Lgzp;

    if-eqz v0, :cond_0

    iget p0, p0, Lgzu;->i:I

    invoke-virtual {v0, p0, p1, p2}, Lgzp;->g(ILandroid/content/Intent;Lgyr;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgzu;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgzu;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lgzu;->i:I

    return p0
.end method

.method public final m(Lgzp;)V
    .locals 9

    new-instance v0, Lgzt;

    invoke-direct {v0, p0}, Lgzt;-><init>(Lgzu;)V

    iput-object p1, p0, Lgzu;->h:Lgzp;

    iget v7, p1, Lgzp;->d:I

    add-int/lit8 v1, v7, 0x1

    iput v1, p1, Lgzp;->d:I

    iget v8, p1, Lgzp;->c:I

    add-int/lit8 v1, v8, 0x1

    iput v1, p1, Lgzp;->c:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "memberRouteId"

    iget-object v2, p0, Lgzu;->d:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    const/4 v5, 0x0

    move-object v1, p1

    move v3, v8

    move v4, v7

    invoke-virtual/range {v1 .. v6}, Lgzp;->h(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    iget-object v1, p1, Lgzp;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v8, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput v7, p0, Lgzu;->i:I

    iget-boolean v0, p0, Lgzu;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v7}, Lgzp;->b(I)V

    iget v0, p0, Lgzu;->f:I

    if-ltz v0, :cond_0

    iget v1, p0, Lgzu;->i:I

    invoke-virtual {p1, v1, v0}, Lgzp;->d(II)V

    const/4 v0, -0x1

    iput v0, p0, Lgzu;->f:I

    :cond_0
    iget v0, p0, Lgzu;->g:I

    if-eqz v0, :cond_1

    iget v1, p0, Lgzu;->i:I

    invoke-virtual {p1, v1, v0}, Lgzp;->f(II)V

    const/4 p1, 0x0

    iput p1, p0, Lgzu;->g:I

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgxt;->N(I)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lgzu;->h:Lgzp;

    if-eqz v0, :cond_0

    iget v1, p0, Lgzu;->i:I

    invoke-virtual {v0, v1}, Lgzp;->a(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lgzu;->h:Lgzp;

    const/4 v0, 0x0

    iput v0, p0, Lgzu;->i:I

    :cond_0
    return-void
.end method
