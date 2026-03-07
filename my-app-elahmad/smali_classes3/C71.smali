.class public final LC71;
.super Ljava/lang/Object;


# instance fields
.field public final a:LY91;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/IdentityHashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Lc71;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashSet;

.field public final h:Lb81;

.field public final i:LJM0;

.field public j:Z

.field public k:LQ41;

.field public l:LNc1;


# direct methods
.method public constructor <init>(Lc71;Lb81;LUS0;LY91;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LC71;->a:LY91;

    iput-object p1, p0, LC71;->e:Lc71;

    new-instance p1, LNc1;

    invoke-direct {p1}, LNc1;-><init>()V

    iput-object p1, p0, LC71;->l:LNc1;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, LC71;->c:Ljava/util/IdentityHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LC71;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC71;->b:Ljava/util/ArrayList;

    iput-object p2, p0, LC71;->h:Lb81;

    iput-object p3, p0, LC71;->i:LJM0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LC71;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LC71;->g:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()LeC0;
    .locals 4

    iget-object v0, p0, LC71;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA71;

    iput v2, v3, LA71;->d:I

    iget-object v3, v3, LA71;->a:Llc1;

    iget-object v3, v3, Llc1;->o:Ljc1;

    iget-object v3, v3, Lfc1;->b:LeC0;

    invoke-virtual {v3}, LeC0;->c()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LQ71;

    iget-object v2, p0, LC71;->l:LNc1;

    invoke-direct {v1, v0, v2}, LQ71;-><init>(Ljava/util/List;LNc1;)V

    return-object v1

    :cond_1
    sget-object v0, LeC0;->a:LPA0;

    return-object v0
.end method

.method public final b(IILjava/util/List;)LeC0;
    .locals 5

    iget-object v0, p0, LC71;->b:Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, LFA;->C(Z)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    sub-int v4, p2, p1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, LFA;->C(Z)V

    move v1, p1

    :goto_2
    if-ge v1, p2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA71;

    iget-object v2, v2, LA71;->a:Llc1;

    sub-int v3, v1, p1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAt0;

    invoke-virtual {v2, v3}, Llc1;->p(LAt0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LC71;->a()LeC0;

    move-result-object p1

    return-object p1
.end method

.method public final c(LQ41;)V
    .locals 3

    iget-boolean v0, p0, LC71;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LFA;->F(Z)V

    iput-object p1, p0, LC71;->k:LQ41;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LC71;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA71;

    invoke-virtual {p0, v0}, LC71;->k(LA71;)V

    iget-object v2, p0, LC71;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LC71;->j:Z

    return-void
.end method

.method public final d(Lnc1;)V
    .locals 3

    iget-object v0, p0, LC71;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA71;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LA71;->a:Llc1;

    invoke-virtual {v2, p1}, Llc1;->a(Lnc1;)V

    check-cast p1, Lic1;

    iget-object p1, p1, Lic1;->c:Loc1;

    iget-object v2, v1, LA71;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LC71;->i()V

    :cond_0
    invoke-virtual {p0, v1}, LC71;->j(LA71;)V

    return-void
.end method

.method public final e(ILjava/util/List;LNc1;)LeC0;
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p3, p0, LC71;->l:LNc1;

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_4

    sub-int v0, p3, p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA71;

    iget-object v1, p0, LC71;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-lez p3, :cond_0

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LA71;

    iget-object v4, v3, LA71;->a:Llc1;

    iget-object v4, v4, Llc1;->o:Ljc1;

    iget v3, v3, LA71;->d:I

    iget-object v4, v4, Lfc1;->b:LeC0;

    invoke-virtual {v4}, LeC0;->c()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v0, LA71;->d:I

    iput-boolean v2, v0, LA71;->e:Z

    iget-object v2, v0, LA71;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_0
    iput v2, v0, LA71;->d:I

    iput-boolean v2, v0, LA71;->e:Z

    iget-object v2, v0, LA71;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object v2, v0, LA71;->a:Llc1;

    iget-object v2, v2, Llc1;->o:Ljc1;

    iget-object v2, v2, Lfc1;->b:LeC0;

    invoke-virtual {v2}, LeC0;->c()I

    move-result v2

    move v3, p3

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA71;

    iget v5, v4, LA71;->d:I

    add-int/2addr v5, v2

    iput v5, v4, LA71;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v1, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LC71;->d:Ljava/util/HashMap;

    iget-object v2, v0, LA71;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, LC71;->j:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, LC71;->k(LA71;)V

    iget-object v1, p0, LC71;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LC71;->g:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v1, p0, LC71;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz71;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lz71;->a:LTb1;

    iget-object v0, v0, Lz71;->b:Lpc1;

    invoke-virtual {v1, v0}, LTb1;->e(Lpc1;)V

    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, LC71;->a()LeC0;

    move-result-object p1

    return-object p1
.end method

.method public final f(IILNc1;)LeC0;
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v1, p0, LC71;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LFA;->C(Z)V

    iput-object p3, p0, LC71;->l:LNc1;

    invoke-virtual {p0, p1, p2}, LC71;->l(II)V

    invoke-virtual {p0}, LC71;->a()LeC0;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/util/List;LNc1;)LeC0;
    .locals 3

    iget-object v0, p0, LC71;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, LC71;->l(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, LC71;->e(ILjava/util/List;LNc1;)LeC0;

    move-result-object p1

    return-object p1
.end method

.method public final h(LNc1;)LeC0;
    .locals 5

    iget-object v0, p0, LC71;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p1, LNc1;->b:[I

    array-length v1, v1

    if-eq v1, v0, :cond_0

    new-instance v1, LNc1;

    new-instance v2, Ljava/util/Random;

    iget-object p1, p1, LNc1;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v1, v2}, LNc1;-><init>(Ljava/util/Random;)V

    invoke-virtual {v1, v0}, LNc1;->a(I)LNc1;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LC71;->l:LNc1;

    invoke-virtual {p0}, LC71;->a()LeC0;

    move-result-object p1

    return-object p1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, LC71;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA71;

    iget-object v2, v1, LA71;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LC71;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz71;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lz71;->a:LTb1;

    iget-object v1, v1, Lz71;->b:Lpc1;

    invoke-virtual {v2, v1}, LTb1;->e(Lpc1;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j(LA71;)V
    .locals 3

    iget-boolean v0, p1, LA71;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LA71;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LC71;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lz71;->a:LTb1;

    iget-object v2, v0, Lz71;->b:Lpc1;

    invoke-virtual {v1, v2}, LTb1;->l(Lpc1;)V

    iget-object v0, v0, Lz71;->c:LKI0;

    invoke-virtual {v1, v0}, LTb1;->o(Lsc1;)V

    invoke-virtual {v1, v0}, LTb1;->n(Lnb1;)V

    iget-object v0, p0, LC71;->g:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final k(LA71;)V
    .locals 6

    iget-object v0, p1, LA71;->a:Llc1;

    new-instance v1, Lq71;

    invoke-direct {v1, p0}, Lq71;-><init>(LC71;)V

    new-instance v2, LKI0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3, p1}, LKI0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Lz71;

    invoke-direct {v3, v0, v1, v2}, Lz71;-><init>(Llc1;Lq71;LKI0;)V

    iget-object v4, p0, LC71;->f:Ljava/util/HashMap;

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, LsU0;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    new-instance v3, Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, LTb1;->c:Lmb1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrc1;

    invoke-direct {v5, v3, v2}, Lrc1;-><init>(Landroid/os/Handler;Lsc1;)V

    iget-object p1, p1, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_1
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iget-object p1, v0, LTb1;->d:Lmb1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llb1;

    invoke-direct {v3, v2}, Llb1;-><init>(Lnb1;)V

    iget-object p1, p1, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LC71;->k:LQ41;

    iget-object v2, p0, LC71;->a:LY91;

    invoke-virtual {v0, v1, p1, v2}, LTb1;->i(Lpc1;LQ41;LY91;)V

    return-void
.end method

.method public final l(II)V
    .locals 6

    :cond_0
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-lt p2, p1, :cond_2

    iget-object v0, p0, LC71;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA71;

    iget-object v2, p0, LC71;->d:Ljava/util/HashMap;

    iget-object v3, v1, LA71;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LA71;->a:Llc1;

    iget-object v2, v2, Llc1;->o:Ljc1;

    iget-object v2, v2, Lfc1;->b:LeC0;

    invoke-virtual {v2}, LeC0;->c()I

    move-result v2

    neg-int v2, v2

    move v3, p2

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA71;

    iget v5, v4, LA71;->d:I

    add-int/2addr v5, v2

    iput v5, v4, LA71;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LA71;->e:Z

    iget-boolean v0, p0, LC71;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LC71;->j(LA71;)V

    goto :goto_0

    :cond_2
    return-void
.end method
