.class public abstract Lm/bwz;
.super Lm/bwt;

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lj$/util/List;


# static fields
.field private static final a:Lm/bzi;

.field public static final synthetic d:I = 0x0

.field private static final serialVersionUID:J = -0x35014542L


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/bzi;

    sget-object v1, Lm/byo;->a:Lm/bwz;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm/bzi;-><init>(Lm/bwz;I)V

    sput-object v0, Lm/bwz;->a:Lm/bzi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/bwt;-><init>()V

    return-void
.end method

.method public static j()Lm/bwv;
    .locals 1

    new-instance v0, Lm/bwv;

    invoke-direct {v0}, Lm/bwv;-><init>()V

    return-object v0
.end method

.method public static k(I)Lm/bwv;
    .locals 1

    const-string v0, "expectedSize"

    invoke-static {p0, v0}, Lm/bvy;->c(ILjava/lang/String;)V

    new-instance v0, Lm/bwv;

    invoke-direct {v0, p0}, Lm/bwv;-><init>(I)V

    return-object v0
.end method

.method static l([Ljava/lang/Object;)Lm/bwz;
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Lm/bwz;->m([Ljava/lang/Object;I)Lm/bwz;

    move-result-object p0

    return-object p0
.end method

.method static m([Ljava/lang/Object;I)Lm/bwz;
    .locals 1

    if-nez p1, :cond_0

    sget-object p0, Lm/byo;->a:Lm/bwz;

    return-object p0

    :cond_0
    new-instance v0, Lm/byo;

    invoke-direct {v0, p0, p1}, Lm/byo;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static varargs n([Ljava/lang/Object;)Lm/bwz;
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Lm/bym;->b([Ljava/lang/Object;I)V

    invoke-static {p0}, Lm/bwz;->l([Ljava/lang/Object;)Lm/bwz;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/Iterable;)Lm/bwz;
    .locals 2

    invoke-static {p0}, Lm/bua;->k(Ljava/lang/Object;)V

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lm/bwz;->p(Ljava/util/Collection;)Lm/bwz;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lm/byo;->a:Lm/bwz;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lm/bwv;

    invoke-direct {v1}, Lm/bwv;-><init>()V

    invoke-virtual {v1, v0}, Lm/bwv;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lm/bwv;->j(Ljava/util/Iterator;)V

    invoke-virtual {v1}, Lm/bwv;->f()Lm/bwz;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static p(Ljava/util/Collection;)Lm/bwz;
    .locals 1

    instance-of v0, p0, Lm/bwt;

    if-eqz v0, :cond_1

    check-cast p0, Lm/bwt;

    invoke-virtual {p0}, Lm/bwt;->d()Lm/bwz;

    move-result-object p0

    invoke-virtual {p0}, Lm/bwz;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm/bwt;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lm/bwz;->l([Ljava/lang/Object;)Lm/bwz;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lm/bwz;->n([Ljava/lang/Object;)Lm/bwz;

    move-result-object p0

    return-object p0
.end method

.method public static q([Ljava/lang/Object;)Lm/bwz;
    .locals 1

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lm/byo;->a:Lm/bwz;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lm/bwz;->n([Ljava/lang/Object;)Lm/bwz;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static r()Lm/bwz;
    .locals 1

    sget-object v0, Lm/byo;->a:Lm/bwz;

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static s(Ljava/lang/Object;)Lm/bwz;
    .locals 2

    const v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lm/bwz;->n([Ljava/lang/Object;)Lm/bwz;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/Object;Ljava/lang/Object;)Lm/bwz;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lm/bwz;->n([Ljava/lang/Object;)Lm/bwz;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lm/bwz;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, Lm/bwz;->n([Ljava/lang/Object;)Lm/bwz;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lm/bwz;
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    invoke-static {v0}, Lm/bwz;->n([Ljava/lang/Object;)Lm/bwz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a([Ljava/lang/Object;I)I
    .locals 4

    invoke-virtual {p0}, Lm/bwz;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int v2, p2, v1

    invoke-virtual {p0, v1}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr p2, v0

    return p2
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lm/bwz;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()Lm/bwz;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public final e()Lm/bzh;
    .locals 1

    invoke-virtual {p0}, Lm/bwz;->w()Lm/bzi;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lm/bxv;->e(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public h()Lm/bwz;
    .locals 2

    invoke-virtual {p0}, Lm/bwz;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lm/bww;

    invoke-direct {v0, p0}, Lm/bww;-><init>(Lm/bwz;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, Lm/bwz;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0, v1}, Lm/bwz;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public i(II)Lm/bwz;
    .locals 1

    invoke-virtual {p0}, Lm/bwz;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lm/bua;->g(III)V

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Lm/bwz;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    if-nez p2, :cond_1

    sget-object p1, Lm/byo;->a:Lm/bwz;

    return-object p1

    :cond_1
    new-instance v0, Lm/bwy;

    invoke-direct {v0, p0, p1, p2}, Lm/bwy;-><init>(Lm/bwz;II)V

    return-object v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lm/bwz;->w()Lm/bzi;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public final bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lm/bwz;->w()Lm/bzi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0, p1}, Lm/bwz;->x(I)Lm/bzi;

    move-result-object p1

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final synthetic replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/List$-CC;->$default$replaceAll(Ljava/util/List;Ljava/util/function/UnaryOperator;)V

    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final synthetic sort(Ljava/util/Comparator;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/List$-CC;->$default$sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lm/bwz;->i(II)Lm/bwz;

    move-result-object p1

    return-object p1
.end method

.method public final w()Lm/bzi;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/bwz;->x(I)Lm/bzi;

    move-result-object v0

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lm/bwx;

    invoke-virtual {p0}, Lm/bwt;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lm/bwx;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x(I)Lm/bzi;
    .locals 1

    invoke-virtual {p0}, Lm/bwz;->size()I

    move-result v0

    invoke-static {p1, v0}, Lm/bua;->n(II)V

    invoke-virtual {p0}, Lm/bwz;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lm/bwz;->a:Lm/bzi;

    return-object p1

    :cond_0
    new-instance v0, Lm/bzi;

    invoke-direct {v0, p0, p1}, Lm/bzi;-><init>(Lm/bwz;I)V

    return-object v0
.end method
