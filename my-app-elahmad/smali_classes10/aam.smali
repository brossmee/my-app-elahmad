.class public abstract Laam;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public b:Z

.field public c:Lggey;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laam;->b:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Laam;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public abstract b()V
.end method

.method public c(Lzn;)V
    .locals 0

    const-string p0, "backEvent"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lzn;)V
    .locals 0

    const-string p0, "backEvent"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lzo;)V
    .locals 0

    iget-object p0, p0, Laam;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Laam;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo;

    invoke-interface {v0}, Lzo;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lzo;)V
    .locals 0

    iget-object p0, p0, Laam;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Laam;->b:Z

    iget-object p0, p0, Laam;->c:Lggey;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method
