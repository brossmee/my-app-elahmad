.class public final Lerpo;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/Set;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static b(Ljava/lang/Iterable;)Lerhf;
    .locals 1

    instance-of v0, p0, Lerfl;

    if-eqz v0, :cond_0

    check-cast p0, Lerfl;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lerot;->a:Lerot;

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object p0

    invoke-static {p0}, Lerfl;->a(Ljava/util/EnumSet;)Lerhf;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0, p0}, Lerit;->m(Ljava/util/Collection;Ljava/util/Iterator;)Z

    invoke-static {v0}, Lerfl;->a(Ljava/util/EnumSet;)Lerhf;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lerot;->a:Lerot;

    return-object p0
.end method

.method public static varargs c(Ljava/lang/Enum;[Ljava/lang/Enum;)Lerhf;
    .locals 0

    invoke-static {p0, p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object p0

    invoke-static {p0}, Lerfl;->a(Ljava/util/EnumSet;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/Set;Ljava/util/Set;)Lerpm;
    .locals 1

    const-string v0, "set1"

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "set2"

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lerpi;

    invoke-direct {v0, p0, p1}, Lerpi;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public static e(Ljava/util/Set;Ljava/util/Set;)Lerpm;
    .locals 1

    const-string v0, "set1"

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "set2"

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lerpg;

    invoke-direct {v0, p0, p1}, Lerpg;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public static f(Ljava/util/Set;Ljava/util/Set;)Lerpm;
    .locals 1

    const-string v0, "set1"

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "set2"

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lerpe;

    invoke-direct {v0, p0, p1}, Lerpe;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public static g(Ljava/lang/Iterable;)Ljava/util/HashSet;
    .locals 1

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, p0}, Lerit;->m(Ljava/util/Collection;Ljava/util/Iterator;)Z

    :goto_0
    return-object v0
.end method

.method public static varargs h([Ljava/lang/Object;)Ljava/util/HashSet;
    .locals 1

    array-length v0, p0

    invoke-static {v0}, Lerpo;->i(I)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static i(I)Ljava/util/HashSet;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Lermb;->a(I)I

    move-result p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(I)V

    return-object v0
.end method

.method public static j(Ljava/util/NavigableSet;)Ljava/util/NavigableSet;
    .locals 1

    instance-of v0, p0, Lerfg;

    if-nez v0, :cond_1

    instance-of v0, p0, Lerpn;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lerpn;

    invoke-direct {v0, p0}, Lerpn;-><init>(Ljava/util/NavigableSet;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static k()Ljava/util/Set;
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static l(Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 1

    invoke-static {}, Lerpo;->k()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p0}, Lerig;->t(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    return-object v0
.end method

.method public static m()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method static n(Ljava/util/Set;Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return v0

    :catch_0
    :cond_1
    return v2
.end method

.method static o(Ljava/util/Set;Ljava/util/Collection;)Z
    .locals 2

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    instance-of v0, p1, Lernm;

    if-eqz v0, :cond_0

    check-cast p1, Lernm;

    invoke-interface {p1}, Lernm;->i()Ljava/util/Set;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, p1}, Lerit;->p(Ljava/util/Iterator;Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p0, p1}, Lerpo;->p(Ljava/util/Set;Ljava/util/Iterator;)Z

    move-result p0

    return p0
.end method

.method static p(Ljava/util/Set;Ljava/util/Iterator;)Z
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method
