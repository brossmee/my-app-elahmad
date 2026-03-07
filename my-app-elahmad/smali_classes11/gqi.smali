.class public final Lgqi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:Lgqh;

.field private c:Lais;

.field private final d:Ljava/lang/ref/WeakReference;

.field private e:I

.field private f:Z

.field private g:Z

.field private final h:Ljava/util/ArrayList;

.field private final i:Lggvy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgqi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lgqt;)V
    .locals 1

    invoke-direct {p0}, Lgqi;-><init>()V

    new-instance v0, Lais;

    invoke-direct {v0}, Lais;-><init>()V

    iput-object v0, p0, Lgqi;->c:Lais;

    sget-object v0, Lgqh;->b:Lgqh;

    iput-object v0, p0, Lgqi;->b:Lgqh;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgqi;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgqi;->d:Ljava/lang/ref/WeakReference;

    sget-object p1, Lgqh;->b:Lgqh;

    invoke-static {p1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    iput-object p1, p0, Lgqi;->i:Lggvy;

    return-void
.end method

.method private final g(Lgqs;)Lgqh;
    .locals 3

    iget-object v0, p0, Lgqi;->c:Lais;

    invoke-virtual {v0, p1}, Lais;->c(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lais;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laiv;

    iget-object p1, p1, Laiv;->d:Laiv;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Laiv;->b:Ljava/lang/Object;

    check-cast p1, Lgqw;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lgqw;->a:Lgqh;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lgqi;->h:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lgqi;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgqh;

    :cond_2
    iget-object p0, p0, Lgqi;->b:Lgqh;

    invoke-static {p0, p1}, Lgqv;->a(Lgqh;Lgqh;)Lgqh;

    move-result-object p0

    invoke-static {p0, v2}, Lgqv;->a(Lgqh;Lgqh;)Lgqh;

    move-result-object p0

    return-object p0
.end method

.method private final h(Lgqh;)V
    .locals 2

    iget-object v0, p0, Lgqi;->b:Lgqh;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lgqh;->b:Lgqh;

    if-ne v0, v1, :cond_2

    sget-object v0, Lgqh;->a:Lgqh;

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State must be at least CREATED to move to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lgqi;->b:Lgqh;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " in component "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgqi;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p1, p0, Lgqi;->b:Lgqh;

    iget-boolean p1, p0, Lgqi;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_5

    iget p1, p0, Lgqi;->e:I

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v0, p0, Lgqi;->f:Z

    invoke-direct {p0}, Lgqi;->k()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgqi;->f:Z

    iget-object p1, p0, Lgqi;->b:Lgqh;

    sget-object v0, Lgqh;->a:Lgqh;

    if-ne p1, v0, :cond_4

    new-instance p1, Lais;

    invoke-direct {p1}, Lais;-><init>()V

    iput-object p1, p0, Lgqi;->c:Lais;

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iput-boolean v0, p0, Lgqi;->g:Z

    return-void
.end method

.method private final i()V
    .locals 1

    iget-object p0, p0, Lgqi;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private final j(Lgqh;)V
    .locals 0

    iget-object p0, p0, Lgqi;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final k()V
    .locals 6

    iget-object v0, p0, Lgqi;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgqt;

    if-eqz v0, :cond_9

    :cond_0
    iget-object v1, p0, Lgqi;->c:Lais;

    iget v2, v1, Laiz;->e:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Laiz;->b:Laiv;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Laiv;->b:Ljava/lang/Object;

    check-cast v1, Lgqw;

    iget-object v1, v1, Lgqw;->a:Lgqh;

    iget-object v2, p0, Lgqi;->c:Lais;

    iget-object v2, v2, Laiz;->c:Laiv;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Laiv;->b:Ljava/lang/Object;

    check-cast v2, Lgqw;

    iget-object v2, v2, Lgqw;->a:Lgqh;

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lgqi;->b:Lgqh;

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iput-boolean v3, p0, Lgqi;->g:Z

    iget-object v0, p0, Lgqi;->i:Lggvy;

    iget-object p0, p0, Lgqi;->b:Lgqh;

    invoke-virtual {v0, p0}, Lggvy;->e(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lgqi;->g:Z

    iget-object v1, p0, Lgqi;->b:Lgqh;

    iget-object v2, p0, Lgqi;->c:Lais;

    iget-object v2, v2, Laiz;->b:Laiv;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Laiv;->b:Ljava/lang/Object;

    check-cast v2, Lgqw;

    iget-object v2, v2, Lgqw;->a:Lgqh;

    invoke-virtual {v1, v2}, Lgqh;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_6

    iget-object v1, p0, Lgqi;->c:Lais;

    new-instance v2, Laiu;

    iget-object v4, v1, Laiz;->c:Laiv;

    iget-object v5, v1, Laiz;->b:Laiv;

    invoke-direct {v2, v4, v5}, Laiu;-><init>(Laiv;Laiv;)V

    iget-object v1, v1, Laiz;->d:Ljava/util/WeakHashMap;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lgqi;->g:Z

    if-nez v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-string v3, "next()"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgqs;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgqw;

    :goto_2
    iget-object v4, v1, Lgqw;->a:Lgqh;

    iget-object v5, p0, Lgqi;->b:Lgqh;

    invoke-virtual {v4, v5}, Lgqh;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-lez v4, :cond_4

    iget-boolean v4, p0, Lgqi;->g:Z

    if-nez v4, :cond_4

    iget-object v4, p0, Lgqi;->c:Lais;

    invoke-virtual {v4, v3}, Lais;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v1, Lgqw;->a:Lgqh;

    invoke-static {v4}, Lgqf;->a(Lgqh;)Lgqg;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lgqg;->a()Lgqh;

    move-result-object v5

    invoke-direct {p0, v5}, Lgqi;->j(Lgqh;)V

    invoke-virtual {v1, v0, v4}, Lgqw;->a(Lgqt;Lgqg;)V

    invoke-direct {p0}, Lgqi;->i()V

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object v0, v1, Lgqw;->a:Lgqh;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "no event down from "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v1, p0, Lgqi;->c:Lais;

    iget-object v1, v1, Laiz;->c:Laiv;

    iget-boolean v2, p0, Lgqi;->g:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lgqi;->b:Lgqh;

    iget-object v1, v1, Laiv;->b:Ljava/lang/Object;

    check-cast v1, Lgqw;

    iget-object v1, v1, Lgqw;->a:Lgqh;

    invoke-virtual {v2, v1}, Lgqh;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lgqi;->c:Lais;

    invoke-virtual {v1}, Laiz;->e()Laiw;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lgqi;->g:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Laiw;->a()Ljava/util/Map$Entry;

    move-result-object v2

    check-cast v2, Laiv;

    iget-object v3, v2, Laiv;->a:Ljava/lang/Object;

    check-cast v3, Lgqs;

    iget-object v2, v2, Laiv;->b:Ljava/lang/Object;

    check-cast v2, Lgqw;

    :goto_3
    iget-object v4, v2, Lgqw;->a:Lgqh;

    iget-object v5, p0, Lgqi;->b:Lgqh;

    invoke-virtual {v4, v5}, Lgqh;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_7

    iget-boolean v4, p0, Lgqi;->g:Z

    if-nez v4, :cond_7

    iget-object v4, p0, Lgqi;->c:Lais;

    invoke-virtual {v4, v3}, Lais;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v2, Lgqw;->a:Lgqh;

    invoke-direct {p0, v4}, Lgqi;->j(Lgqh;)V

    iget-object v4, v2, Lgqw;->a:Lgqh;

    invoke-static {v4}, Lgqf;->b(Lgqh;)Lgqg;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v2, v0, v4}, Lgqw;->a(Lgqt;Lgqg;)V

    invoke-direct {p0}, Lgqi;->i()V

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object v0, v2, Lgqw;->a:Lgqh;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "no event up from "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static l(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Laio;->a()Laio;

    move-result-object v0

    invoke-virtual {v0}, Laio;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Method "

    const-string v1, " must be called on the main thread"

    invoke-static {p0, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lgqh;
    .locals 0

    iget-object p0, p0, Lgqi;->b:Lgqh;

    return-object p0
.end method

.method public final b(Lgqs;)V
    .locals 6

    const-string v0, "observer"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addObserver"

    invoke-static {v0}, Lgqi;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lgqi;->b:Lgqh;

    sget-object v1, Lgqh;->a:Lgqh;

    if-eq v0, v1, :cond_0

    sget-object v1, Lgqh;->b:Lgqh;

    :cond_0
    new-instance v0, Lgqw;

    invoke-direct {v0, p1, v1}, Lgqw;-><init>(Lgqs;Lgqh;)V

    iget-object v1, p0, Lgqi;->c:Lais;

    invoke-virtual {v1, p1}, Lais;->a(Ljava/lang/Object;)Laiv;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Laiv;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lais;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Laiz;->d(Ljava/lang/Object;Ljava/lang/Object;)Laiv;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lgqw;

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    iget-object v1, p0, Lgqi;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgqt;

    if-eqz v1, :cond_8

    iget v2, p0, Lgqi;->e:I

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lgqi;->f:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move v2, v3

    :goto_2
    invoke-direct {p0, p1}, Lgqi;->g(Lgqs;)Lgqh;

    move-result-object v4

    iget v5, p0, Lgqi;->e:I

    add-int/2addr v5, v3

    iput v5, p0, Lgqi;->e:I

    :goto_3
    iget-object v3, v0, Lgqw;->a:Lgqh;

    invoke-virtual {v3, v4}, Lgqh;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_6

    iget-object v3, p0, Lgqi;->c:Lais;

    invoke-virtual {v3, p1}, Lais;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lgqw;->a:Lgqh;

    invoke-direct {p0, v3}, Lgqi;->j(Lgqh;)V

    iget-object v3, v0, Lgqw;->a:Lgqh;

    invoke-static {v3}, Lgqf;->b(Lgqh;)Lgqg;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v1, v3}, Lgqw;->a(Lgqt;Lgqg;)V

    invoke-direct {p0}, Lgqi;->i()V

    invoke-direct {p0, p1}, Lgqi;->g(Lgqs;)Lgqh;

    move-result-object v4

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, v0, Lgqw;->a:Lgqh;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "no event up from "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-nez v2, :cond_7

    invoke-direct {p0}, Lgqi;->k()V

    :cond_7
    iget p1, p0, Lgqi;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lgqi;->e:I

    :cond_8
    :goto_4
    return-void
.end method

.method public final c(Lgqg;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleLifecycleEvent"

    invoke-static {v0}, Lgqi;->l(Ljava/lang/String;)V

    invoke-virtual {p1}, Lgqg;->a()Lgqh;

    move-result-object p1

    invoke-direct {p0, p1}, Lgqi;->h(Lgqh;)V

    return-void
.end method

.method public final d(Lgqh;)V
    .locals 1
    .annotation runtime Lgfzy;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markState"

    invoke-static {v0}, Lgqi;->l(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lgqi;->f(Lgqh;)V

    return-void
.end method

.method public final e(Lgqs;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeObserver"

    invoke-static {v0}, Lgqi;->l(Ljava/lang/String;)V

    iget-object p0, p0, Lgqi;->c:Lais;

    invoke-virtual {p0, p1}, Laiz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lgqh;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCurrentState"

    invoke-static {v0}, Lgqi;->l(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lgqi;->h(Lgqh;)V

    return-void
.end method
