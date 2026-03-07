.class public final Lmrg;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsi;


# instance fields
.field private final a:Lmtb;

.field private final b:Lmre;

.field private final c:Z

.field private final d:Lmqs;


# direct methods
.method public constructor <init>(Lmtb;Lmre;ZLmqs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrg;->a:Lmtb;

    iput-object p2, p0, Lmrg;->b:Lmre;

    iput-boolean p3, p0, Lmrg;->c:Z

    iput-object p4, p0, Lmrg;->d:Lmqs;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lmrg;->d:Lmqs;

    iget p0, p0, Lmqs;->h:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmrg;->a:Lmtb;

    invoke-virtual {p0}, Lmtb;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lmrg;->c:Z

    return p0
.end method

.method public final e([B)[B
    .locals 4

    new-instance p1, Lmre;

    iget-object p0, p0, Lmrg;->b:Lmre;

    iget-object v0, p0, Lmre;->b:Lmrd;

    sget-object v1, Lmoa;->aj:Lmoa;

    invoke-virtual {v0, v1}, Lmrd;->b(Lmod;)Lmrd;

    move-result-object v0

    iget-object p0, p0, Lmre;->a:Ljava/util/SortedMap;

    invoke-direct {p1, v0, p0}, Lmre;-><init>(Lmrd;Ljava/util/SortedMap;)V

    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p1, Lmre;->a:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_1

    const-string v2, "PROFILE_DEFAULT"

    goto :goto_1

    :cond_1
    const-string v3, "PROFILE_DELTA_"

    invoke-static {v2, v3}, La;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-class v3, Lmnx;

    invoke-static {v3, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lmnx;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmrd;

    invoke-virtual {v1}, Lmrd;->a()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lmnx;->b([B)Lmny;

    move-result-object v1

    iget-object v2, v1, Lmny;->a:[Lmof;

    array-length v2, v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Lmof;->g()[B

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lmre;->b:Lmrd;

    invoke-virtual {p1}, Lmrd;->a()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
