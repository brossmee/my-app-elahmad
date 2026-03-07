.class final Lerep;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;
.implements Lerar;


# instance fields
.field private final a:Lerev;

.field private transient b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lerev;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lerep;->a:Lerev;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget-object p1, p0, Lerep;->a:Lerev;

    iput-object p0, p1, Lerev;->g:Lerar;

    return-void
.end method


# virtual methods
.method public final a()Lerar;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lerep;->a:Lerev;

    invoke-virtual {p0}, Lerev;->clear()V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lerep;->a:Lerev;

    invoke-virtual {p0, p1}, Lerev;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lerep;->a:Lerev;

    invoke-virtual {p0, p1}, Lerev;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lerep;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lerep;->a:Lerev;

    new-instance v1, Lereq;

    invoke-direct {v1, v0}, Lereq;-><init>(Lerev;)V

    iput-object v1, p0, Lerep;->b:Ljava/util/Set;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lerep;->a:Lerev;

    invoke-virtual {p0, p1}, Lerev;->f(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lerev;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lerep;->a:Lerev;

    invoke-virtual {p0}, Lerev;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerep;->a:Lerev;

    invoke-virtual {p0, p1, p2}, Lerev;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lerey;->b(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lerep;->a:Lerev;

    invoke-virtual {p0, p1, v0}, Lerev;->g(Ljava/lang/Object;I)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lerev;->a:[Ljava/lang/Object;

    aget-object v1, v1, p1

    invoke-virtual {p0, p1, v0}, Lerev;->i(II)V

    return-object v1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lerep;->a:Lerev;

    iget p0, p0, Lerev;->c:I

    return p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lerep;->a:Lerev;

    invoke-virtual {p0}, Lerev;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
