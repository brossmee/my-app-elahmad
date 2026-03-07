.class public final Lkfk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkfk;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static c([B)Lkfk;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkew;

    invoke-direct {v1, p0}, Lkew;-><init>([B)V

    :try_start_0
    invoke-virtual {v1}, Lkew;->a()Lkex;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    if-eqz v2, :cond_2

    :try_start_1
    new-instance v3, Lkfl;

    invoke-interface {v2}, Lkex;->d()Lkez;

    move-result-object v4

    iget v4, v4, Lkez;->a:I

    int-to-byte v4, v4

    invoke-static {}, Lkfj;->values()[Lkfj;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    iget-byte v9, v8, Lkfj;->f:B

    if-ne v9, v4, :cond_0

    invoke-interface {v2}, Lkex;->a()[B

    move-result-object v4

    invoke-direct {v3, v8, v4}, Lkfl;-><init>(Lkfj;[B)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/EnumConstantNotPresentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1}, Lkew;->a()Lkex;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    new-instance v0, Ljava/lang/EnumConstantNotPresentException;

    const-class v1, Lkfj;

    invoke-static {v4}, Lkfs;->a(B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/lang/EnumConstantNotPresentException;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/EnumConstantNotPresentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    new-instance v0, Lkfu;

    invoke-interface {v2}, Lkex;->d()Lkez;

    move-result-object v1

    iget v1, v1, Lkez;->a:I

    const-string v2, "Invalid tag encountered in secure data: "

    invoke-static {v1, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkfu;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_2
    new-instance p0, Lkfk;

    invoke-direct {p0, v0}, Lkfk;-><init>(Ljava/util/List;)V

    return-object p0

    :catch_1
    move-exception v0

    new-instance v1, Lkfu;

    invoke-static {p0}, Lkfs;->b([B)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Failed to read tag list from stream, data: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lkfu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method


# virtual methods
.method public final a(Lkfj;)Lkfl;
    .locals 2

    iget-object p0, p0, Lkfk;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfl;

    iget-object v1, v0, Lkfl;->a:Lkfj;

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()[B
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object p0, p0, Lkfk;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkfl;

    invoke-virtual {v1}, Lkfl;->b()[B

    move-result-object v1

    invoke-static {v1, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
