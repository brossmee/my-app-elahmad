.class public Ljava/util/jar/Manifest;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/jar/Manifest$FastInputStream;
    }
.end annotation


# instance fields
.field private attr:Ljava/util/jar/Attributes;

.field private entries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/jar/Attributes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/jar/Attributes;

    invoke-direct {v0}, Ljava/util/jar/Attributes;-><init>()V

    iput-object v0, p0, Ljava/util/jar/Manifest;->attr:Ljava/util/jar/Attributes;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljava/util/jar/Manifest;->entries:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/jar/Attributes;

    invoke-direct {v0}, Ljava/util/jar/Attributes;-><init>()V

    iput-object v0, p0, Ljava/util/jar/Manifest;->attr:Ljava/util/jar/Attributes;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljava/util/jar/Manifest;->entries:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/util/jar/Manifest;->read(Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/jar/Manifest;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/jar/Attributes;

    invoke-direct {v0}, Ljava/util/jar/Attributes;-><init>()V

    iput-object v0, p0, Ljava/util/jar/Manifest;->attr:Ljava/util/jar/Attributes;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljava/util/jar/Manifest;->entries:Ljava/util/Map;

    iget-object v0, p0, Ljava/util/jar/Manifest;->attr:Ljava/util/jar/Attributes;

    invoke-virtual {p1}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/jar/Attributes;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Ljava/util/jar/Manifest;->entries:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/util/jar/Manifest;->getEntries()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method static make72Safe(Ljava/lang/StringBuffer;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    const/16 v1, 0x48

    if-le v0, v1, :cond_0

    const/16 v1, 0x46

    :goto_0
    add-int/lit8 v2, v0, -0x2

    if-ge v1, v2, :cond_0

    const-string v2, "\r\n "

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x48

    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_0
    return-void
.end method

.method private parseName([BI)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    invoke-direct {p0, v0}, Ljava/util/jar/Manifest;->toLower(I)I

    move-result v0

    const/16 v1, 0x6e

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    invoke-direct {p0, v0}, Ljava/util/jar/Manifest;->toLower(I)I

    move-result v0

    const/16 v1, 0x61

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-direct {p0, v0}, Ljava/util/jar/Manifest;->toLower(I)I

    move-result v0

    const/16 v1, 0x6d

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    aget-byte v0, p1, v0

    invoke-direct {p0, v0}, Ljava/util/jar/Manifest;->toLower(I)I

    move-result v0

    const/16 v1, 0x65

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/16 v1, 0x3a

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x6

    sub-int/2addr p2, v1

    const-string v2, "UTF8"

    invoke-direct {v0, p1, v1, p2, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private toLower(I)I
    .locals 1

    const/16 v0, 0x41

    if-lt p1, v0, :cond_0

    const/16 v0, 0x5a

    if-gt p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x41

    add-int/lit8 p1, p1, 0x61

    :cond_0
    return p1
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Ljava/util/jar/Manifest;->attr:Ljava/util/jar/Attributes;

    invoke-virtual {v0}, Ljava/util/jar/Attributes;->clear()V

    iget-object v0, p0, Ljava/util/jar/Manifest;->entries:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/jar/Manifest;

    invoke-direct {v0, p0}, Ljava/util/jar/Manifest;-><init>(Ljava/util/jar/Manifest;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/jar/Manifest;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/jar/Manifest;

    iget-object v0, p0, Ljava/util/jar/Manifest;->attr:Ljava/util/jar/Attributes;

    invoke-virtual {p1}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/jar/Attributes;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljava/util/jar/Manifest;->entries:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/util/jar/Manifest;->getEntries()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    nop

    :goto_0
    return v1

    :cond_1
    return v1
.end method

.method public getAttributes(Ljava/lang/String;)Ljava/util/jar/Attributes;
    .locals 1

    invoke-virtual {p0}, Ljava/util/jar/Manifest;->getEntries()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/jar/Attributes;

    return-object p1
.end method

.method public getEntries()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/jar/Attributes;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/jar/Manifest;->entries:Ljava/util/Map;

    return-object v0
.end method

.method public getMainAttributes()Ljava/util/jar/Attributes;
    .locals 1

    iget-object v0, p0, Ljava/util/jar/Manifest;->attr:Ljava/util/jar/Attributes;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ljava/util/jar/Manifest;->attr:Ljava/util/jar/Attributes;

    invoke-virtual {v0}, Ljava/util/jar/Attributes;->hashCode()I

    move-result v0

    iget-object v1, p0, Ljava/util/jar/Manifest;->entries:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public read(Ljava/io/InputStream;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/jar/Manifest$FastInputStream;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ljava/util/jar/Manifest$FastInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v2, 0x200

    new-array v2, v2, [B

    iget-object v3, v0, Ljava/util/jar/Manifest;->attr:Ljava/util/jar/Attributes;

    invoke-virtual {v3, v1, v2}, Ljava/util/jar/Attributes;->read(Ljava/util/jar/Manifest$FastInputStream;[B)V

    nop

    nop

    nop

    nop

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v10, v3

    move v7, v5

    move v11, v6

    move v12, v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/jar/Manifest$FastInputStream;->readLine([B)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_8

    add-int/lit8 v13, v13, -0x1

    aget-byte v14, v2, v13

    const/16 v15, 0xa

    if-ne v14, v15, :cond_7

    if-lez v13, :cond_0

    add-int/lit8 v14, v13, -0x1

    aget-byte v14, v2, v14

    const/16 v15, 0xd

    if-ne v14, v15, :cond_0

    add-int/lit8 v13, v13, -0x1

    :cond_0
    if-nez v13, :cond_1

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    nop

    const/16 v7, 0x20

    if-nez v8, :cond_3

    invoke-direct {v0, v2, v13}, Ljava/util/jar/Manifest;->parseName([BI)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v1}, Ljava/util/jar/Manifest$FastInputStream;->peek()B

    move-result v14

    if-ne v14, v7, :cond_5

    add-int/lit8 v13, v13, -0x6

    new-array v9, v13, [B

    const/4 v7, 0x6

    invoke-static {v2, v7, v9, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v7, v6

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "invalid manifest format"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    array-length v14, v9

    add-int/2addr v14, v13

    sub-int/2addr v14, v5

    new-array v15, v14, [B

    array-length v4, v9

    invoke-static {v9, v6, v15, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v9

    add-int/lit8 v13, v13, -0x1

    invoke-static {v2, v5, v15, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1}, Ljava/util/jar/Manifest$FastInputStream;->peek()B

    move-result v4

    if-ne v4, v7, :cond_4

    nop

    move v7, v6

    move-object v9, v15

    goto :goto_0

    :cond_4
    new-instance v8, Ljava/lang/String;

    const-string v4, "UTF8"

    invoke-direct {v8, v15, v6, v14, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const/4 v9, 0x0

    :cond_5
    invoke-virtual {v0, v8}, Ljava/util/jar/Manifest;->getAttributes(Ljava/lang/String;)Ljava/util/jar/Attributes;

    move-result-object v4

    if-nez v4, :cond_6

    new-instance v4, Ljava/util/jar/Attributes;

    invoke-direct {v4, v10}, Ljava/util/jar/Attributes;-><init>(I)V

    iget-object v7, v0, Ljava/util/jar/Manifest;->entries:Ljava/util/Map;

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4, v1, v2}, Ljava/util/jar/Attributes;->read(Ljava/util/jar/Manifest$FastInputStream;[B)V

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v4}, Ljava/util/jar/Attributes;->size()I

    move-result v4

    add-int/2addr v12, v4

    div-int v4, v12, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    nop

    nop

    move v7, v5

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "manifest line too long"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method

.method public write(Ljava/io/OutputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object p1, p0, Ljava/util/jar/Manifest;->attr:Ljava/util/jar/Attributes;

    invoke-virtual {p1, v0}, Ljava/util/jar/Attributes;->writeMain(Ljava/io/DataOutputStream;)V

    iget-object p1, p0, Ljava/util/jar/Manifest;->entries:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "Name: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v4, "UTF8"

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    array-length v5, v3

    const/4 v6, 0x0

    invoke-direct {v4, v3, v6, v6, v5}, Ljava/lang/String;-><init>([BIII)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "\r\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/util/jar/Manifest;->make72Safe(Ljava/lang/StringBuffer;)V

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/jar/Attributes;

    invoke-virtual {v1, v0}, Ljava/util/jar/Attributes;->write(Ljava/io/DataOutputStream;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    return-void
.end method
