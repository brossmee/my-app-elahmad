.class public Lsun/net/www/MessageHeader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsun/net/www/MessageHeader$HeaderIterator;
    }
.end annotation


# instance fields
.field private keys:[Ljava/lang/String;

.field private nkeys:I

.field private values:[Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetkeys(Lsun/net/www/MessageHeader;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetnkeys(Lsun/net/www/MessageHeader;)I
    .locals 0

    iget p0, p0, Lsun/net/www/MessageHeader;->nkeys:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetvalues(Lsun/net/www/MessageHeader;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lsun/net/www/MessageHeader;->grow()V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lsun/net/www/MessageHeader;->parseHeader(Ljava/io/InputStream;)V

    return-void
.end method

.method public static canonicalID(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    nop

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    :goto_0
    const/16 v4, 0x20

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3c

    if-eq v5, v6, :cond_1

    if-gt v5, v4, :cond_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move v3, v2

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v1, v0, :cond_4

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3e

    if-eq v5, v6, :cond_3

    if-gt v5, v4, :cond_4

    :cond_3
    add-int/lit8 v0, v0, -0x1

    move v3, v2

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method private grow()V
    .locals 5

    iget-object v0, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    array-length v2, v0

    if-lt v1, v2, :cond_3

    :cond_0
    iget v1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    add-int/lit8 v2, v1, 0x4

    new-array v2, v2, [Ljava/lang/String;

    add-int/lit8 v3, v1, 0x4

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v0, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    if-eqz v0, :cond_2

    iget v1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iput-object v2, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    iput-object v3, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    :cond_3
    return-void
.end method


# virtual methods
.method public declared-synchronized add(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lsun/net/www/MessageHeader;->grow()V

    iget-object v0, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    iget v1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    aput-object p1, v0, v1

    iget-object p1, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lsun/net/www/MessageHeader;->nkeys:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized filterAndAddHeaders([Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    nop

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget v1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    if-eqz p1, :cond_1

    move v4, v2

    :goto_1
    array-length v5, p1

    if-ge v4, v5, :cond_1

    aget-object v5, p1, v4

    if-eqz v5, :cond_0

    iget-object v6, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v6, v6, v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    nop

    const/4 v3, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-nez v3, :cond_3

    iget-object v4, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v5, v5, v1

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v5, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object v5, v5, v1

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move v3, v2

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public filterNTLMResponses(Ljava/lang/String;)Z
    .locals 6

    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lsun/net/www/MessageHeader;->nkeys:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x5

    if-le v2, v4, :cond_0

    iget-object v2, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "NTLM "

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    nop

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_6

    nop

    move v1, v0

    move v2, v1

    :goto_2
    iget v4, p0, Lsun/net/www/MessageHeader;->nkeys:I

    if-ge v1, v4, :cond_5

    iget-object v4, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object v4, v4, v1

    const-string v5, "Negotiate"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object v4, v4, v1

    const-string v5, "Kerberos"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    if-eq v1, v2, :cond_3

    iget-object v4, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v5, v4, v1

    aput-object v5, v4, v2

    iget-object v4, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object v5, v4, v1

    aput-object v5, v4, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    if-eq v2, v4, :cond_6

    iput v2, p0, Lsun/net/www/MessageHeader;->nkeys:I

    return v3

    :cond_6
    return v0
.end method

.method public declared-synchronized findNextValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_3

    :try_start_0
    iget p1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    :cond_0
    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_2

    iget-object v2, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v2, v2, p1

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object p1, p2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    iget-object v2, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object v2, v2, p1

    if-ne v2, p2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_2
    goto :goto_2

    :cond_3
    iget v2, p0, Lsun/net/www/MessageHeader;->nkeys:I

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_6

    iget-object v3, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v0, :cond_5

    iget-object p1, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object p1, p1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_5
    :try_start_2
    iget-object v3, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object v3, v3, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v3, p2, :cond_4

    move v0, v1

    goto :goto_1

    :cond_6
    :goto_2
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized findValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_2

    :try_start_0
    iget p1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object p1, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    goto :goto_0

    :cond_2
    :try_start_1
    iget v0, p0, Lsun/net/www/MessageHeader;->nkeys:I

    :cond_3
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    iget-object v1, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object p1, p1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_4
    :goto_0
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getHeaderNamesInList()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, ","

    invoke-direct {v0, v1}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lsun/net/www/MessageHeader;->nkeys:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lsun/net/www/MessageHeader;->getHeaders([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getHeaders([Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lsun/net/www/MessageHeader;->filterAndAddHeaders([Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getKey(Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lsun/net/www/MessageHeader;->nkeys:I

    :cond_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_2

    iget-object v1, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v1, v1, v0

    if-eq v1, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :cond_1
    monitor-exit p0

    return v0

    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getKey(I)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    if-ltz p1, :cond_1

    :try_start_0
    iget v0, p0, Lsun/net/www/MessageHeader;->nkeys:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object p1, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1
.end method

.method public declared-synchronized getValue(I)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    if-ltz p1, :cond_1

    :try_start_0
    iget v0, p0, Lsun/net/www/MessageHeader;->nkeys:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object p1, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1
.end method

.method public mergeHeader(Ljava/io/InputStream;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa

    new-array v1, v0, [C

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    :goto_0
    if-eq v2, v0, :cond_d

    const/16 v3, 0xd

    if-eq v2, v3, :cond_d

    if-ltz v2, :cond_d

    nop

    nop

    const/4 v4, 0x1

    const/16 v5, 0x20

    const/4 v6, 0x0

    if-le v2, v5, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    int-to-char v2, v2

    aput-char v2, v1, v6

    const/4 v2, -0x1

    move v8, v2

    :goto_2
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v9

    if-ltz v9, :cond_7

    sparse-switch v9, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    if-eqz v7, :cond_2

    if-lez v4, :cond_2

    move v8, v4

    :cond_2
    nop

    move v7, v6

    goto :goto_4

    :sswitch_1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v10

    if-ne v9, v3, :cond_3

    if-ne v10, v0, :cond_3

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v10

    if-ne v10, v3, :cond_3

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v10

    :cond_3
    if-eq v10, v0, :cond_5

    if-eq v10, v3, :cond_5

    if-le v10, v5, :cond_4

    goto :goto_3

    :cond_4
    move v9, v5

    goto :goto_4

    :cond_5
    :goto_3
    move v2, v10

    goto :goto_5

    :sswitch_2
    move v9, v5

    :sswitch_3
    nop

    move v7, v6

    :goto_4
    array-length v10, v1

    if-lt v4, v10, :cond_6

    array-length v10, v1

    mul-int/lit8 v10, v10, 0x2

    new-array v10, v10, [C

    invoke-static {v1, v6, v10, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_6
    add-int/lit8 v10, v4, 0x1

    int-to-char v9, v9

    aput-char v9, v1, v4

    move v4, v10

    goto :goto_2

    :cond_7
    nop

    :goto_5
    if-lez v4, :cond_8

    add-int/lit8 v3, v4, -0x1

    aget-char v3, v1, v3

    if-gt v3, v5, :cond_8

    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_8
    if-gtz v8, :cond_9

    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    invoke-static {v1, v6, v8}, Ljava/lang/String;->copyValueOf([CII)Ljava/lang/String;

    move-result-object v3

    if-ge v8, v4, :cond_a

    aget-char v6, v1, v8

    const/16 v7, 0x3a

    if-ne v6, v7, :cond_a

    add-int/lit8 v8, v8, 0x1

    move v6, v8

    goto :goto_6

    :cond_a
    move v6, v8

    :goto_6
    if-ge v6, v4, :cond_b

    aget-char v7, v1, v6

    if-gt v7, v5, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    if-lt v6, v4, :cond_c

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4}, Ljava/lang/String;-><init>()V

    goto :goto_8

    :cond_c
    sub-int/2addr v4, v6

    invoke-static {v1, v6, v4}, Ljava/lang/String;->copyValueOf([CII)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {p0, v3, v4}, Lsun/net/www/MessageHeader;->add(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xd -> :sswitch_1
        0x20 -> :sswitch_3
        0x3a -> :sswitch_0
    .end sparse-switch
.end method

.method public multiValueIterator(Ljava/lang/String;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lsun/net/www/MessageHeader$HeaderIterator;

    invoke-direct {v0, p0, p1, p0}, Lsun/net/www/MessageHeader$HeaderIterator;-><init>(Lsun/net/www/MessageHeader;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public parseHeader(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lsun/net/www/MessageHeader;->nkeys:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lsun/net/www/MessageHeader;->mergeHeader(Ljava/io/InputStream;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized prepend(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lsun/net/www/MessageHeader;->grow()V

    iget v0, p0, Lsun/net/www/MessageHeader;->nkeys:I

    :goto_0
    if-lez v0, :cond_0

    iget-object v1, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    add-int/lit8 v2, v0, -0x1

    aget-object v3, v1, v2

    aput-object v3, v1, v0

    iget-object v1, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object v2, v1, v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aput-object p2, p1, v1

    iget p1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsun/net/www/MessageHeader;->nkeys:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized print(Ljava/io/PrintStream;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget v1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string v2, ""

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\r\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "\r\n"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/PrintStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized remove(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_2

    nop

    :goto_0
    :try_start_0
    iget p1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    if-ge v0, p1, :cond_5

    :goto_1
    iget-object p1, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object p1, p1, v0

    if-nez p1, :cond_1

    iget p1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    if-ge v0, p1, :cond_1

    move p1, v0

    :goto_2
    iget v1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    add-int/lit8 v2, v1, -0x1

    if-ge p1, v2, :cond_0

    iget-object v1, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    add-int/lit8 v2, p1, 0x1

    aget-object v3, v1, v2

    aput-object v3, v1, p1

    iget-object v1, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object v3, v1, v2

    aput-object v3, v1, p1

    move p1, v2

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    nop

    :goto_3
    iget v1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    if-ge v0, v1, :cond_5

    :goto_4
    iget-object v1, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    if-ge v0, v1, :cond_4

    move v1, v0

    :goto_5
    iget v2, p0, Lsun/net/www/MessageHeader;->nkeys:I

    add-int/lit8 v3, v2, -0x1

    if-ge v1, v3, :cond_3

    iget-object v2, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    add-int/lit8 v3, v1, 0x1

    aget-object v4, v2, v3

    aput-object v4, v2, v1

    iget-object v2, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object v4, v2, v3

    aput-object v4, v2, v1

    move v1, v3

    goto :goto_5

    :cond_3
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lsun/net/www/MessageHeader;->nkeys:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    iput-object v0, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsun/net/www/MessageHeader;->nkeys:I

    invoke-direct {p0}, Lsun/net/www/MessageHeader;->grow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized set(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lsun/net/www/MessageHeader;->grow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, Lsun/net/www/MessageHeader;->nkeys:I

    if-lt p1, v0, :cond_1

    invoke-virtual {p0, p2, p3}, Lsun/net/www/MessageHeader;->add(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aput-object p2, v0, p1

    iget-object p2, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aput-object p3, p2, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized set(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lsun/net/www/MessageHeader;->nkeys:I

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aput-object p2, p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lsun/net/www/MessageHeader;->add(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setIfNotSet(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lsun/net/www/MessageHeader;->findValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lsun/net/www/MessageHeader;->add(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lsun/net/www/MessageHeader;->nkeys:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pairs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget v2, p0, Lsun/net/www/MessageHeader;->nkeys:I

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lsun/net/www/MessageHeader;->keys:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lsun/net/www/MessageHeader;->values:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "}"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
