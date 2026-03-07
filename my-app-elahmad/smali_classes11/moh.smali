.class public final Lmoh;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-class v0, Lmoa;

    const-class v1, Lmnx;

    const-class v2, Lmoj;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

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

    check-cast v5, Lmod;

    invoke-interface {v5}, Lmod;->a()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmoh;->b:Ljava/util/Map;

    return-void
.end method

.method public static a([Lmof;Lmnx;)Lmny;
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lmof;->f()Lmod;

    move-result-object v3

    if-ne v3, p1, :cond_0

    check-cast v2, Lmny;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lmoh;->b(Lmnx;)Lmny;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lmnx;)Lmny;
    .locals 2

    new-instance v0, Lmog;

    const/4 v1, 0x0

    new-array v1, v1, [Lmof;

    invoke-direct {v0, p0, v1}, Lmog;-><init>(Lmod;[Lmof;)V

    return-object v0
.end method

.method public static c(I)Lmod;
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lmoa;->bw:Lmoa;

    return-object p0

    :pswitch_0
    sget-object p0, Lmoa;->bv:Lmoa;

    return-object p0

    :pswitch_1
    sget-object p0, Lmoa;->bu:Lmoa;

    return-object p0

    :pswitch_2
    sget-object p0, Lmoa;->bt:Lmoa;

    return-object p0

    :pswitch_3
    sget-object p0, Lmoa;->bs:Lmoa;

    return-object p0

    :pswitch_4
    sget-object p0, Lmoa;->br:Lmoa;

    return-object p0

    :pswitch_5
    sget-object p0, Lmoa;->bq:Lmoa;

    return-object p0

    :pswitch_6
    sget-object p0, Lmoa;->bp:Lmoa;

    return-object p0

    :pswitch_7
    sget-object p0, Lmoa;->bo:Lmoa;

    return-object p0

    :pswitch_8
    sget-object p0, Lmoa;->bn:Lmoa;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(I)Lmod;
    .locals 2

    sget-object v0, Lmoh;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmod;

    if-nez v0, :cond_0

    int-to-short p0, p0

    new-instance v0, Lmnz;

    invoke-static {p0}, Lmpa;->G(S)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lmnz;-><init>([B)V

    :cond_0
    return-object v0
.end method

.method public static e([B)Lmod;
    .locals 3

    if-eqz p0, :cond_3

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    new-array v2, v1, [B

    aget-byte p0, p0, v1

    aput-byte p0, v2, v0

    move-object p0, v2

    :cond_1
    sget-object v0, Lmoh;->b:Ljava/util/Map;

    invoke-static {p0}, Lmpa;->h([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmod;

    if-nez v0, :cond_2

    new-instance v0, Lmnz;

    invoke-direct {v0, p0}, Lmnz;-><init>([B)V

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs f([Lmof;)[B
    .locals 3

    array-length v0, p0

    new-array v0, v0, [[B

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lmof;->g()[B

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmpa;->w([[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static g([B)[Lmof;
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

    invoke-static {v0}, Lmoh;->i(Ljava/io/ByteArrayInputStream;)[B

    move-result-object v1

    invoke-static {v0}, Lmpa;->g(Ljava/io/InputStream;)I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayInputStream;->read([B)I

    invoke-static {v1}, Lmoh;->e([B)Lmod;

    move-result-object v1

    invoke-interface {v1, v2}, Lmod;->d([B)Lmof;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Lmof;

    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmof;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    throw p0
.end method

.method public static h([B)[Lmom;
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

    invoke-static {v0}, Lmoh;->i(Ljava/io/ByteArrayInputStream;)[B

    move-result-object v1

    invoke-static {v0}, Lmpa;->g(Ljava/io/InputStream;)I

    move-result v2

    invoke-static {v1}, Lmoh;->e([B)Lmod;

    move-result-object v1

    invoke-interface {v1, v2}, Lmod;->e(I)Lmom;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Lmom;

    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lmom;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    throw p0
.end method

.method private static i(Ljava/io/ByteArrayInputStream;)[B
    .locals 3

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    and-int/lit8 v1, v0, 0x1f

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [B

    const/4 v1, 0x0

    aput-byte v0, p0, v1

    return-object p0

    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_1

    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
