.class final Leyvc;
.super Ljava/lang/Object;

# interfaces
.implements Leytz;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Leytz;

.field private final c:Ljava/util/Set;

.field private final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Leytx;Leytz;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, p1, Leytx;->b:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leyun;

    invoke-virtual {v6}, Leyun;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Leyun;->b()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v6, v6, Leyun;->a:Leyva;

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v6, v6, Leyun;->a:Leyva;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Leyun;->b()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v6, Leyun;->a:Leyva;

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v6, v6, Leyun;->a:Leyva;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v5, p1, Leytx;->e:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Leyva;

    const-class v6, Leyuz;

    const-class v7, Leyxy;

    invoke-direct {v5, v6, v7}, Leyva;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Leyvc;->c:Ljava/util/Set;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Leyvc;->d:Ljava/util/Set;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Leyvc;->a:Ljava/util/Set;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    iget-object p1, p1, Leytx;->e:Ljava/util/Set;

    iput-object p2, p0, Leyvc;->b:Leytz;

    return-void
.end method


# virtual methods
.method public final a(Leyva;)Leyyk;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Ljava/lang/Class;)Leyyk;
    .locals 2

    new-instance v0, Leyva;

    const-class v1, Leyuz;

    invoke-direct {v0, v1, p1}, Leyva;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p1, p0, Leyvc;->d:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Leyvc;->b:Leytz;

    invoke-interface {p0, v0}, Leytz;->a(Leyva;)Leyyk;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Leyup;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Attempting to request an undeclared dependency Provider<%s>."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leyup;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Leyva;)Leyyk;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Leyva;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leyvc;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leyvc;->b:Leytz;

    invoke-static {p0, p1}, Leyty;->a(Leytz;Leyva;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Leyup;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Attempting to request an undeclared dependency %s."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leyup;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Leyva;

    const-class v1, Leyuz;

    invoke-direct {v0, v1, p1}, Leyva;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object v1, p0, Leyvc;->c:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Leyvc;->b:Leytz;

    invoke-static {p0, p1}, Leyty;->b(Leytz;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, Leyxy;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Leyvb;

    check-cast p0, Leyxy;

    invoke-direct {p1}, Leyvb;-><init>()V

    return-object p1

    :cond_1
    new-instance p0, Leyup;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Attempting to request an undeclared dependency %s."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leyup;-><init>(Ljava/lang/String;)V

    throw p0
.end method
