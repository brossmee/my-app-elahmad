.class public final Lbhc;
.super Lbgv;


# instance fields
.field public final i:Ljava/util/List;

.field private final j:Lblo;

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbgv;-><init>()V

    new-instance v0, Lblo;

    invoke-direct {v0}, Lblo;-><init>()V

    iput-object v0, p0, Lbhc;->j:Lblo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbhc;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbhc;->l:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbhc;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lbhd;
    .locals 11

    iget-boolean v0, p0, Lbhc;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbhc;->a:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lbhc;->j:Lblo;

    iget-boolean v0, v0, Lblo;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lbln;

    invoke-direct {v0}, Lbln;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    iget-object v0, p0, Lbhc;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lbhb;

    invoke-direct {v0, p0}, Lbhb;-><init>(Lbhc;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    iget-object v0, p0, Lbhc;->c:Ljava/util/List;

    new-instance v10, Lbhd;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lbhc;->d:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lbhc;->e:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lbhc;->b:Lbeo;

    invoke-virtual {v0}, Lbeo;->b()Lbeq;

    move-result-object v6

    iget-object v8, p0, Lbhc;->g:Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v9, p0, Lbhc;->h:Lbha;

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lbhd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbeq;Lbgx;Landroid/hardware/camera2/params/InputConfiguration;Lbha;)V

    return-object v10

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported session configuration combination"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r(Lbhd;)V
    .locals 7

    iget-object v0, p1, Lbhd;->g:Lbeq;

    iget v1, v0, Lbeq;->f:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lbhc;->l:Z

    iget-object v2, p0, Lbhc;->b:Lbeo;

    iget v3, v2, Lbeo;->b:I

    invoke-static {v1, v3}, Lbhd;->a(II)I

    move-result v1

    iput v1, v2, Lbeo;->b:I

    :cond_0
    invoke-virtual {v0}, Lbeq;->d()Landroid/util/Range;

    move-result-object v1

    sget-object v2, Lbhk;->a:Landroid/util/Range;

    invoke-virtual {v1, v2}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "ValidatingBuilder"

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lbhc;->b:Lbeo;

    invoke-virtual {v2}, Lbeo;->a()Landroid/util/Range;

    move-result-object v2

    sget-object v5, Lbhk;->a:Landroid/util/Range;

    invoke-virtual {v2, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lbhc;->b:Lbeo;

    invoke-virtual {v2, v1}, Lbeo;->i(Landroid/util/Range;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lbhc;->b:Lbeo;

    invoke-virtual {v2}, Lbeo;->a()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-boolean v4, p0, Lbhc;->k:Z

    invoke-static {v3}, Lazl;->h(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lbeq;->b()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lbhc;->b:Lbeo;

    invoke-virtual {v2, v1}, Lbeo;->k(I)V

    :cond_4
    invoke-virtual {v0}, Lbeq;->c()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lbhc;->b:Lbeo;

    invoke-virtual {v2, v1}, Lbeo;->l(I)V

    :cond_5
    iget-object v1, p1, Lbhd;->g:Lbeq;

    iget-object v1, v1, Lbeq;->j:Lbhp;

    iget-object v2, p0, Lbhc;->b:Lbeo;

    iget-object v2, v2, Lbeo;->e:Lbhp;

    iget-object v2, v2, Lbhp;->b:Ljava/util/Map;

    iget-object v1, v1, Lbhp;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lbhc;->c:Ljava/util/List;

    iget-object v2, p1, Lbhd;->c:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lbhc;->d:Ljava/util/List;

    iget-object v2, p1, Lbhd;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lbhc;->b:Lbeo;

    invoke-virtual {p1}, Lbhd;->e()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbeo;->c(Ljava/util/Collection;)V

    iget-object v1, p0, Lbhc;->e:Ljava/util/List;

    iget-object v2, p1, Lbhd;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, Lbhd;->f:Lbgx;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lbhc;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p1, Lbhd;->h:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v1, :cond_7

    iput-object v1, p0, Lbhc;->g:Landroid/hardware/camera2/params/InputConfiguration;

    :cond_7
    iget-object v1, p0, Lbhc;->a:Ljava/util/Set;

    iget-object v2, p1, Lbhd;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lbhc;->b:Lbeo;

    invoke-virtual {v0}, Lbeq;->e()Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, Lbeo;->a:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lbhc;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbha;

    iget-object v6, v5, Lbha;->a:Lbfc;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lbha;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbfc;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v2, p0, Lbhc;->b:Lbeo;

    iget-object v2, v2, Lbeo;->a:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v3}, Lazl;->h(Ljava/lang/String;)V

    iput-boolean v4, p0, Lbhc;->k:Z

    :cond_a
    iget-object p1, p1, Lbhd;->b:Lbha;

    if-eqz p1, :cond_c

    iget-object v1, p0, Lbhc;->h:Lbha;

    if-eq v1, p1, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v3}, Lazl;->h(Ljava/lang/String;)V

    iput-boolean v4, p0, Lbhc;->k:Z

    goto :goto_2

    :cond_b
    iput-object p1, p0, Lbhc;->h:Lbha;

    :cond_c
    :goto_2
    iget-object p0, p0, Lbhc;->b:Lbeo;

    iget-object p1, v0, Lbeq;->e:Lbev;

    invoke-virtual {p0, p1}, Lbeo;->f(Lbev;)V

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lbhc;->l:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lbhc;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
