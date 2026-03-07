.class public final Leytw;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Leyuc;

.field private final c:Ljava/util/Set;

.field private final d:Ljava/util/Set;

.field private e:I

.field private final f:Ljava/util/Set;


# direct methods
.method public varargs constructor <init>(Leyva;[Leyva;)V
    .locals 3
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Leytw;->c:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Leytw;->d:Ljava/util/Set;

    const/4 v1, 0x0

    iput v1, p0, Leytw;->e:I

    iput v1, p0, Leytw;->a:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Leytw;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    array-length p1, p2

    if-ge v1, p1, :cond_0

    aget-object p1, p2, v1

    invoke-static {p1}, Leyuy;->b(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leytw;->c:Ljava/util/Set;

    invoke-static {p0, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 4
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Leytw;->c:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Leytw;->d:Ljava/util/Set;

    const/4 v1, 0x0

    iput v1, p0, Leytw;->e:I

    iput v1, p0, Leytw;->a:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Leytw;->f:Ljava/util/Set;

    new-instance v2, Leyva;

    const-class v3, Leyuz;

    invoke-direct {v2, v3, p1}, Leyva;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    array-length p1, p2

    if-ge v1, p1, :cond_0

    aget-object p1, p2, v1

    invoke-static {p1}, Leyuy;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Leytw;->c:Ljava/util/Set;

    new-instance v2, Leyva;

    const-class v3, Leyuz;

    invoke-direct {v2, v3, p1}, Leyva;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Leytx;
    .locals 9

    iget-object v0, p0, Leytw;->b:Leyuc;

    if-eqz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Missing required property: factory."

    invoke-static {v0, v1}, Leyuy;->a(ZLjava/lang/String;)V

    new-instance v0, Leytx;

    new-instance v3, Ljava/util/HashSet;

    iget-object v1, p0, Leytw;->c:Ljava/util/Set;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    iget-object v1, p0, Leytw;->d:Ljava/util/Set;

    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget v5, p0, Leytw;->e:I

    iget v6, p0, Leytw;->a:I

    iget-object v7, p0, Leytw;->b:Leyuc;

    iget-object v8, p0, Leytw;->f:Ljava/util/Set;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Leytx;-><init>(Ljava/util/Set;Ljava/util/Set;IILeyuc;Ljava/util/Set;)V

    return-object v0
.end method

.method public final b(Leyun;)V
    .locals 2

    iget-object v0, p0, Leytw;->c:Ljava/util/Set;

    iget-object v1, p1, Leyun;->a:Leyva;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leytw;->d:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Components are not allowed to depend on interfaces they themselves provide."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(I)V
    .locals 2

    iget v0, p0, Leytw;->e:I

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Instantiation type has already been set."

    invoke-static {v0, v1}, Leyuy;->a(ZLjava/lang/String;)V

    iput p1, p0, Leytw;->e:I

    return-void
.end method
