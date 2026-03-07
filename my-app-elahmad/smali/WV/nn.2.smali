.class public final LWV/nn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public b:LWV/rg;

.field public c:LWV/hn;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:LWV/qA;


# direct methods
.method public constructor <init>(LWV/ln;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/nn;->a:Z

    new-instance v0, LWV/rg;

    invoke-direct {v0}, LWV/rg;-><init>()V

    iput-object v0, p0, LWV/nn;->b:LWV/rg;

    sget-object v0, LWV/hn;->b:LWV/hn;

    iput-object v0, p0, LWV/nn;->c:LWV/hn;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LWV/nn;->h:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LWV/nn;->d:Ljava/lang/ref/WeakReference;

    new-instance p1, LWV/qA;

    invoke-direct {p1, v0}, LWV/qA;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LWV/nn;->i:LWV/qA;

    return-void
.end method


# virtual methods
.method public final a(LWV/jn;)V
    .locals 10

    iget-object v0, p0, LWV/nn;->h:Ljava/util/ArrayList;

    const-string v1, "addObserver"

    invoke-virtual {p0, v1}, LWV/nn;->c(Ljava/lang/String;)V

    iget-object v1, p0, LWV/nn;->c:LWV/hn;

    sget-object v2, LWV/hn;->a:LWV/hn;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, LWV/hn;->b:LWV/hn;

    :goto_0
    new-instance v1, LWV/mn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, LWV/pn;->a:Ljava/util/HashMap;

    instance-of v3, p1, LWV/jn;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, LWV/jn;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LWV/pn;->c(Ljava/lang/Class;)I

    move-result v8

    if-ne v8, v4, :cond_4

    sget-object v8, LWV/pn;->b:Ljava/util/HashMap;

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-eq v8, v6, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    new-array v9, v8, [LWV/Cj;

    if-gtz v8, :cond_2

    new-instance v3, LWV/Zb;

    invoke-direct {v3, v9}, LWV/Zb;-><init>([LWV/Cj;)V

    goto :goto_1

    :cond_2
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, LWV/pn;->a(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    throw v5

    :cond_3
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-static {v0, p1}, LWV/pn;->a(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    throw v5

    :cond_4
    new-instance v3, LWV/tv;

    invoke-direct {v3, p1}, LWV/tv;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v3, v1, LWV/mn;->b:LWV/jn;

    iput-object v2, v1, LWV/mn;->a:LWV/hn;

    iget-object v2, p0, LWV/nn;->b:LWV/rg;

    invoke-virtual {v2, p1, v1}, LWV/rg;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/mn;

    if-eqz v2, :cond_5

    return-void

    :cond_5
    iget-object v2, p0, LWV/nn;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/ln;

    if-nez v2, :cond_6

    return-void

    :cond_6
    iget v3, p0, LWV/nn;->e:I

    if-nez v3, :cond_7

    iget-boolean v3, p0, LWV/nn;->f:Z

    if-eqz v3, :cond_8

    :cond_7
    move v7, v6

    :cond_8
    invoke-virtual {p0, p1}, LWV/nn;->b(LWV/jn;)LWV/hn;

    move-result-object v3

    iget v8, p0, LWV/nn;->e:I

    add-int/2addr v8, v6

    iput v8, p0, LWV/nn;->e:I

    :goto_2
    iget-object v8, v1, LWV/mn;->a:LWV/hn;

    invoke-virtual {v8, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_d

    iget-object v3, p0, LWV/nn;->b:LWV/rg;

    iget-object v3, v3, LWV/rg;->e:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, LWV/mn;->a:LWV/hn;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LWV/gn;->Companion:LWV/en;

    iget-object v8, v1, LWV/mn;->a:LWV/hn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v6, :cond_b

    if-eq v3, v4, :cond_a

    const/4 v8, 0x3

    if-eq v3, v8, :cond_9

    move-object v3, v5

    goto :goto_3

    :cond_9
    sget-object v3, LWV/gn;->ON_RESUME:LWV/gn;

    goto :goto_3

    :cond_a
    sget-object v3, LWV/gn;->ON_START:LWV/gn;

    goto :goto_3

    :cond_b
    sget-object v3, LWV/gn;->ON_CREATE:LWV/gn;

    :goto_3
    if-eqz v3, :cond_c

    invoke-virtual {v1, v2, v3}, LWV/mn;->a(LWV/ln;LWV/gn;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LWV/nn;->b(LWV/jn;)LWV/hn;

    move-result-object v3

    goto :goto_2

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "no event up from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LWV/mn;->a:LWV/hn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    if-nez v7, :cond_e

    invoke-virtual {p0}, LWV/nn;->g()V

    :cond_e
    iget p1, p0, LWV/nn;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LWV/nn;->e:I

    return-void
.end method

.method public final b(LWV/jn;)LWV/hn;
    .locals 3

    iget-object v0, p0, LWV/nn;->b:LWV/rg;

    iget-object v0, v0, LWV/rg;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/fx;

    iget-object p1, p1, LWV/fx;->d:LWV/fx;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, LWV/fx;->b:Ljava/lang/Object;

    check-cast p1, LWV/mn;

    if-eqz p1, :cond_1

    iget-object p1, p1, LWV/mn;->a:LWV/hn;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, LWV/nn;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LWV/hn;

    :cond_2
    iget-object v0, p0, LWV/nn;->c:LWV/hn;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p1

    :goto_3
    return-object v2
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LWV/nn;->a:Z

    if-eqz v0, :cond_1

    invoke-static {}, LWV/F2;->a()LWV/F2;

    move-result-object v0

    iget-object v0, v0, LWV/F2;->a:LWV/Id;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Method "

    const-string v1, " must be called on the main thread"

    invoke-static {v0, p1, v1}, LWV/kt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(LWV/gn;)V
    .locals 1

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, LWV/nn;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, LWV/gn;->a()LWV/hn;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/nn;->e(LWV/hn;)V

    return-void
.end method

.method public final e(LWV/hn;)V
    .locals 3

    iget-object v0, p0, LWV/nn;->c:LWV/hn;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v1, LWV/hn;->b:LWV/hn;

    sget-object v2, LWV/hn;->a:LWV/hn;

    if-ne v0, v1, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State must be at least CREATED to move to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LWV/nn;->c:LWV/hn;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " in component "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LWV/nn;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iput-object p1, p0, LWV/nn;->c:LWV/hn;

    iget-boolean p1, p0, LWV/nn;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_5

    iget p1, p0, LWV/nn;->e:I

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v0, p0, LWV/nn;->f:Z

    invoke-virtual {p0}, LWV/nn;->g()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LWV/nn;->f:Z

    iget-object p1, p0, LWV/nn;->c:LWV/hn;

    if-ne p1, v2, :cond_4

    new-instance p1, LWV/rg;

    invoke-direct {p1}, LWV/rg;-><init>()V

    iput-object p1, p0, LWV/nn;->b:LWV/rg;

    :cond_4
    return-void

    :cond_5
    :goto_1
    iput-boolean v0, p0, LWV/nn;->g:Z

    return-void
.end method

.method public final f(LWV/jn;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, LWV/nn;->c(Ljava/lang/String;)V

    iget-object v0, p0, LWV/nn;->b:LWV/rg;

    invoke-virtual {v0, p1}, LWV/rg;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 11

    iget-object v0, p0, LWV/nn;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/ln;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v1, p0, LWV/nn;->b:LWV/rg;

    iget v2, v1, LWV/ix;->d:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, LWV/ix;->a:LWV/fx;

    iget-object v2, v2, LWV/fx;->b:Ljava/lang/Object;

    check-cast v2, LWV/mn;

    iget-object v2, v2, LWV/mn;->a:LWV/hn;

    iget-object v1, v1, LWV/ix;->b:LWV/fx;

    iget-object v1, v1, LWV/fx;->b:Ljava/lang/Object;

    check-cast v1, LWV/mn;

    iget-object v1, v1, LWV/mn;->a:LWV/hn;

    if-ne v2, v1, :cond_2

    iget-object v4, p0, LWV/nn;->c:LWV/hn;

    if-ne v4, v1, :cond_2

    :goto_0
    iput-boolean v3, p0, LWV/nn;->g:Z

    iget-object v0, p0, LWV/nn;->c:LWV/hn;

    iget-object v1, p0, LWV/nn;->i:LWV/qA;

    invoke-virtual {v1, v0}, LWV/qA;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, LWV/nn;->g:Z

    iget-object v1, p0, LWV/nn;->c:LWV/hn;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-gez v1, :cond_8

    iget-object v1, p0, LWV/nn;->b:LWV/rg;

    new-instance v6, LWV/ex;

    iget-object v7, v1, LWV/ix;->b:LWV/fx;

    iget-object v8, v1, LWV/ix;->a:LWV/fx;

    const/4 v9, 0x1

    invoke-direct {v6, v7, v8, v9}, LWV/ex;-><init>(LWV/fx;LWV/fx;I)V

    iget-object v1, v1, LWV/ix;->c:Ljava/util/WeakHashMap;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6}, LWV/ex;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, LWV/nn;->g:Z

    if-nez v1, :cond_8

    invoke-virtual {v6}, LWV/ex;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWV/jn;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/mn;

    :goto_1
    iget-object v8, v1, LWV/mn;->a:LWV/hn;

    iget-object v9, p0, LWV/nn;->c:LWV/hn;

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-lez v8, :cond_3

    iget-boolean v8, p0, LWV/nn;->g:Z

    if-nez v8, :cond_3

    iget-object v8, p0, LWV/nn;->b:LWV/rg;

    iget-object v8, v8, LWV/rg;->e:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, LWV/gn;->Companion:LWV/en;

    iget-object v9, v1, LWV/mn;->a:LWV/hn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v4, :cond_6

    if-eq v8, v3, :cond_5

    const/4 v9, 0x4

    if-eq v8, v9, :cond_4

    move-object v8, v2

    goto :goto_2

    :cond_4
    sget-object v8, LWV/gn;->ON_PAUSE:LWV/gn;

    goto :goto_2

    :cond_5
    sget-object v8, LWV/gn;->ON_STOP:LWV/gn;

    goto :goto_2

    :cond_6
    sget-object v8, LWV/gn;->ON_DESTROY:LWV/gn;

    :goto_2
    if-eqz v8, :cond_7

    invoke-virtual {v8}, LWV/gn;->a()LWV/hn;

    move-result-object v9

    iget-object v10, p0, LWV/nn;->h:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v8}, LWV/mn;->a(LWV/ln;LWV/gn;)V

    iget-object v8, p0, LWV/nn;->h:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no event down from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LWV/mn;->a:LWV/hn;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v1, p0, LWV/nn;->b:LWV/rg;

    iget-object v1, v1, LWV/ix;->b:LWV/fx;

    iget-boolean v6, p0, LWV/nn;->g:Z

    if-nez v6, :cond_0

    if-eqz v1, :cond_0

    iget-object v6, p0, LWV/nn;->c:LWV/hn;

    iget-object v1, v1, LWV/fx;->b:Ljava/lang/Object;

    check-cast v1, LWV/mn;

    iget-object v1, v1, LWV/mn;->a:LWV/hn;

    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, LWV/nn;->b:LWV/rg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LWV/gx;

    invoke-direct {v6, v1}, LWV/gx;-><init>(LWV/ix;)V

    iget-object v1, v1, LWV/ix;->c:Ljava/util/WeakHashMap;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v6}, LWV/gx;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LWV/nn;->g:Z

    if-nez v1, :cond_0

    invoke-virtual {v6}, LWV/gx;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWV/jn;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/mn;

    :goto_3
    iget-object v8, v1, LWV/mn;->a:LWV/hn;

    iget-object v9, p0, LWV/nn;->c:LWV/hn;

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-gez v8, :cond_9

    iget-boolean v8, p0, LWV/nn;->g:Z

    if-nez v8, :cond_9

    iget-object v8, p0, LWV/nn;->b:LWV/rg;

    iget-object v8, v8, LWV/rg;->e:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v1, LWV/mn;->a:LWV/hn;

    iget-object v9, p0, LWV/nn;->h:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, LWV/gn;->Companion:LWV/en;

    iget-object v9, v1, LWV/mn;->a:LWV/hn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v5, :cond_c

    if-eq v8, v4, :cond_b

    if-eq v8, v3, :cond_a

    move-object v8, v2

    goto :goto_4

    :cond_a
    sget-object v8, LWV/gn;->ON_RESUME:LWV/gn;

    goto :goto_4

    :cond_b
    sget-object v8, LWV/gn;->ON_START:LWV/gn;

    goto :goto_4

    :cond_c
    sget-object v8, LWV/gn;->ON_CREATE:LWV/gn;

    :goto_4
    if-eqz v8, :cond_d

    invoke-virtual {v1, v0, v8}, LWV/mn;->a(LWV/ln;LWV/gn;)V

    iget-object v8, p0, LWV/nn;->h:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no event up from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LWV/mn;->a:LWV/hn;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
