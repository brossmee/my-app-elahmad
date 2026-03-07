.class public final Lmvz;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-class v0, Lmvu;

    const-class v1, Lmvr;

    const-class v2, Lmwa;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-static {}, Lmvu;->values()[Lmvu;

    move-result-object v2

    array-length v2, v2

    invoke-static {}, Lmvr;->values()[Lmvr;

    move-result-object v3

    array-length v3, v3

    add-int/2addr v2, v3

    invoke-static {}, Lmwa;->values()[Lmwa;

    move-result-object v3

    array-length v3, v3

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Enum;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    check-cast v5, Lmvw;

    invoke-interface {v5}, Lmvw;->e()[B

    move-result-object v6

    invoke-static {v6}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmvz;->b:Ljava/util/Map;

    return-void
.end method

.method public static a([Lmvx;Lmvr;)Lmvs;
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lmvx;->d()Lmvw;

    move-result-object v3

    if-ne v3, p1, :cond_0

    check-cast v2, Lmvs;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lmvz;->b(Lmvr;)Lmvs;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lmvr;)Lmvs;
    .locals 2

    new-instance v0, Lmvy;

    const/4 v1, 0x0

    new-array v1, v1, [Lmvx;

    invoke-direct {v0, p0, v1}, Lmvy;-><init>(Lmvw;[Lmvx;)V

    return-object v0
.end method

.method public static c([B)Lmvw;
    .locals 3

    array-length v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [B

    aget-byte p0, p0, v1

    aput-byte p0, v2, v0

    move-object p0, v2

    :cond_0
    sget-object v0, Lmvz;->b:Ljava/util/Map;

    invoke-static {p0}, Lmwu;->m([B)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmvw;

    if-nez v0, :cond_1

    new-instance v0, Lmvt;

    invoke-direct {v0, p0}, Lmvt;-><init>([B)V

    :cond_1
    return-object v0
.end method

.method public static d([Lmvx;)[B
    .locals 3

    array-length v0, p0

    new-array v0, v0, [[B

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lmvx;->e()[B

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmwu;->t([[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static e([B)[Lmvx;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0}, Lmvz;->h(Ljava/io/ByteArrayInputStream;)[B

    move-result-object v1

    invoke-static {v0}, Lmwu;->f(Ljava/io/InputStream;)I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayInputStream;->read([B)I

    invoke-static {v1}, Lmvz;->c([B)Lmvw;

    move-result-object v1

    invoke-interface {v1, v2}, Lmvw;->c([B)Lmvx;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lmvx;

    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmvx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    throw p0
.end method

.method public static f([Lmvx;)[Lmvx;
    .locals 3

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lmvx;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmvx;

    :cond_0
    return-object p0
.end method

.method public static g([B)[Lmwc;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0}, Lmvz;->h(Ljava/io/ByteArrayInputStream;)[B

    move-result-object v1

    invoke-static {v0}, Lmwu;->f(Ljava/io/InputStream;)I

    move-result v2

    invoke-static {v1}, Lmvz;->c([B)Lmvw;

    move-result-object v1

    invoke-interface {v1, v2}, Lmvw;->d(I)Lmwc;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lmwc;

    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmwc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    throw p0
.end method

.method private static h(Ljava/io/ByteArrayInputStream;)[B
    .locals 5

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    and-int/lit8 v1, v0, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x1f

    if-ne v1, v4, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [B

    aput-byte v0, v1, v2

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p0

    int-to-byte p0, p0

    aput-byte p0, v1, v3

    goto :goto_0

    :cond_0
    new-array v1, v3, [B

    aput-byte v0, v1, v2

    :goto_0
    return-object v1
.end method
