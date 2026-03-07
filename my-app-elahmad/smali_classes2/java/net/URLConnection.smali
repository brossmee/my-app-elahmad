.class public abstract Ljava/net/URLConnection;
.super Ljava/lang/Object;


# static fields
.field private static final contentClassPrefix:Ljava/lang/String; = "sun.net.www.content"

.field private static final contentPathProp:Ljava/lang/String; = "java.content.handler.pkgs"

.field private static defaultAllowUserInteraction:Z

.field private static defaultUseCaches:Z

.field static factory:Ljava/net/ContentHandlerFactory;

.field private static fileNameMap:Ljava/net/FileNameMap;

.field private static handlers:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/net/ContentHandler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected allowUserInteraction:Z

.field private connectTimeout:I

.field protected connected:Z

.field protected doInput:Z

.field protected doOutput:Z

.field protected ifModifiedSince:J

.field private readTimeout:I

.field private requests:Lsun/net/www/MessageHeader;

.field protected url:Ljava/net/URL;

.field protected useCaches:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Ljava/net/URLConnection;->defaultAllowUserInteraction:Z

    const/4 v0, 0x1

    sput-boolean v0, Ljava/net/URLConnection;->defaultUseCaches:Z

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Ljava/net/URLConnection;->handlers:Ljava/util/Hashtable;

    return-void
.end method

.method protected constructor <init>(Ljava/net/URL;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/net/URLConnection;->doInput:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/net/URLConnection;->doOutput:Z

    sget-boolean v1, Ljava/net/URLConnection;->defaultAllowUserInteraction:Z

    iput-boolean v1, p0, Ljava/net/URLConnection;->allowUserInteraction:Z

    sget-boolean v1, Ljava/net/URLConnection;->defaultUseCaches:Z

    iput-boolean v1, p0, Ljava/net/URLConnection;->useCaches:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ljava/net/URLConnection;->ifModifiedSince:J

    iput-boolean v0, p0, Ljava/net/URLConnection;->connected:Z

    iput-object p1, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    return-void
.end method

.method private static checkfpx(Ljava/io/InputStream;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->mark(I)V

    nop

    const-wide/16 v1, 0x1c

    invoke-static {v0, v1, v2}, Ljava/net/URLConnection;->skipForward(Ljava/io/InputStream;J)J

    move-result-wide v3

    cmp-long v1, v3, v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->reset()V

    return v2

    :cond_0
    const/16 v1, 0x10

    new-array v5, v1, [I

    const/4 v6, 0x2

    invoke-static {v5, v6, v0}, Ljava/net/URLConnection;->readBytes([IILjava/io/InputStream;)I

    move-result v7

    if-gez v7, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->reset()V

    return v2

    :cond_1
    aget v7, v5, v2

    const-wide/16 v8, 0x2

    add-long/2addr v3, v8

    invoke-static {v5, v6, v0}, Ljava/net/URLConnection;->readBytes([IILjava/io/InputStream;)I

    move-result v10

    if-gez v10, :cond_2

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->reset()V

    return v2

    :cond_2
    const/16 v10, 0xfe

    const/16 v11, 0x8

    const/4 v12, 0x1

    if-ne v7, v10, :cond_3

    aget v13, v5, v2

    aget v14, v5, v12

    shl-int/2addr v14, v11

    add-int/2addr v13, v14

    goto :goto_0

    :cond_3
    aget v13, v5, v2

    shl-int/2addr v13, v11

    aget v14, v5, v12

    add-int/2addr v13, v14

    :goto_0
    add-long/2addr v3, v8

    const-wide/16 v8, 0x30

    sub-long/2addr v8, v3

    nop

    invoke-static {v0, v8, v9}, Ljava/net/URLConnection;->skipForward(Ljava/io/InputStream;J)J

    move-result-wide v3

    cmp-long v3, v3, v8

    if-gez v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->reset()V

    return v2

    :cond_4
    nop

    const/4 v3, 0x4

    invoke-static {v5, v3, v0}, Ljava/net/URLConnection;->readBytes([IILjava/io/InputStream;)I

    move-result v4

    if-gez v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->reset()V

    return v2

    :cond_5
    const/4 v4, 0x3

    if-ne v7, v10, :cond_6

    aget v8, v5, v2

    aget v9, v5, v12

    shl-int/2addr v9, v11

    add-int/2addr v8, v9

    aget v9, v5, v6

    shl-int/2addr v9, v1

    add-int/2addr v8, v9

    aget v9, v5, v4

    shl-int/lit8 v9, v9, 0x18

    add-int/2addr v8, v9

    goto :goto_1

    :cond_6
    aget v8, v5, v2

    shl-int/lit8 v8, v8, 0x18

    aget v9, v5, v12

    shl-int/2addr v9, v1

    add-int/2addr v8, v9

    aget v9, v5, v6

    shl-int/2addr v9, v11

    add-int/2addr v8, v9

    aget v9, v5, v4

    add-int/2addr v8, v9

    :goto_1
    nop

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->reset()V

    const-wide/16 v14, 0x200

    shl-int v9, v12, v13

    int-to-long v12, v9

    int-to-long v8, v8

    mul-long/2addr v12, v8

    add-long/2addr v12, v14

    const-wide/16 v8, 0x50

    add-long/2addr v12, v8

    const-wide/16 v8, 0x0

    cmp-long v8, v12, v8

    if-gez v8, :cond_7

    return v2

    :cond_7
    long-to-int v8, v12

    add-int/lit8 v8, v8, 0x30

    invoke-virtual {v0, v8}, Ljava/io/InputStream;->mark(I)V

    invoke-static {v0, v12, v13}, Ljava/net/URLConnection;->skipForward(Ljava/io/InputStream;J)J

    move-result-wide v8

    cmp-long v8, v8, v12

    if-gez v8, :cond_8

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->reset()V

    return v2

    :cond_8
    invoke-static {v5, v1, v0}, Ljava/net/URLConnection;->readBytes([IILjava/io/InputStream;)I

    move-result v1

    if-gez v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->reset()V

    return v2

    :cond_9
    const/16 v12, 0x11

    const/4 v13, 0x6

    const/16 v14, 0xce

    const/4 v15, 0x7

    const/16 v1, 0xc1

    const/16 v8, 0x54

    const/16 v16, 0x5

    const/16 v9, 0x56

    const/16 v11, 0x61

    if-ne v7, v10, :cond_a

    aget v7, v5, v2

    if-nez v7, :cond_a

    aget v6, v5, v6

    if-ne v6, v11, :cond_a

    aget v6, v5, v4

    if-ne v6, v9, :cond_a

    aget v6, v5, v3

    if-ne v6, v8, :cond_a

    aget v6, v5, v16

    if-ne v6, v1, :cond_a

    aget v6, v5, v13

    if-ne v6, v14, :cond_a

    aget v6, v5, v15

    if-ne v6, v12, :cond_a

    const/16 v6, 0x8

    aget v7, v5, v6

    const/16 v6, 0x85

    if-ne v7, v6, :cond_a

    const/16 v6, 0x9

    aget v7, v5, v6

    const/16 v6, 0x53

    if-ne v7, v6, :cond_a

    const/16 v6, 0xa

    aget v6, v5, v6

    if-nez v6, :cond_a

    const/16 v6, 0xb

    aget v6, v5, v6

    const/16 v7, 0xaa

    if-ne v6, v7, :cond_a

    const/16 v6, 0xc

    aget v6, v5, v6

    if-nez v6, :cond_a

    const/16 v6, 0xd

    aget v6, v5, v6

    const/16 v7, 0xa1

    if-ne v6, v7, :cond_a

    const/16 v6, 0xe

    aget v6, v5, v6

    const/16 v7, 0xf9

    if-ne v6, v7, :cond_a

    const/16 v6, 0xf

    aget v6, v5, v6

    const/16 v7, 0x5b

    if-ne v6, v7, :cond_a

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->reset()V

    const/4 v0, 0x1

    return v0

    :cond_a
    aget v4, v5, v4

    if-nez v4, :cond_b

    const/4 v4, 0x1

    aget v6, v5, v4

    if-ne v6, v11, :cond_b

    aget v4, v5, v2

    if-ne v4, v9, :cond_b

    aget v4, v5, v16

    if-ne v4, v8, :cond_b

    aget v3, v5, v3

    if-ne v3, v1, :cond_b

    aget v1, v5, v15

    if-ne v1, v14, :cond_b

    aget v1, v5, v13

    if-ne v1, v12, :cond_b

    const/16 v1, 0x8

    aget v1, v5, v1

    const/16 v3, 0x85

    if-ne v1, v3, :cond_b

    const/16 v1, 0x9

    aget v1, v5, v1

    const/16 v3, 0x53

    if-ne v1, v3, :cond_b

    const/16 v1, 0xa

    aget v1, v5, v1

    if-nez v1, :cond_b

    const/16 v1, 0xb

    aget v1, v5, v1

    const/16 v3, 0xaa

    if-ne v1, v3, :cond_b

    const/16 v1, 0xc

    aget v1, v5, v1

    if-nez v1, :cond_b

    const/16 v1, 0xd

    aget v1, v5, v1

    const/16 v3, 0xa1

    if-ne v1, v3, :cond_b

    const/16 v1, 0xe

    aget v1, v5, v1

    const/16 v3, 0xf9

    if-ne v1, v3, :cond_b

    const/16 v1, 0xf

    aget v1, v5, v1

    const/16 v3, 0x5b

    if-ne v1, v3, :cond_b

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->reset()V

    const/4 v0, 0x1

    return v0

    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->reset()V

    return v2
.end method

.method private getContentHandlerPkgPrefixes()Ljava/lang/String;
    .locals 3

    new-instance v0, Lsun/security/action/GetPropertyAction;

    const-string v1, "java.content.handler.pkgs"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lsun/security/action/GetPropertyAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eq v0, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "sun.net.www.content"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultAllowUserInteraction()Z
    .locals 1

    sget-boolean v0, Ljava/net/URLConnection;->defaultAllowUserInteraction:Z

    return v0
.end method

.method public static getDefaultRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized getFileNameMap()Ljava/net/FileNameMap;
    .locals 2

    const-class v0, Ljava/net/URLConnection;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljava/net/URLConnection;->fileNameMap:Ljava/net/FileNameMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/net/DefaultFileNameMap;

    invoke-direct {v1}, Ljava/net/DefaultFileNameMap;-><init>()V

    sput-object v1, Ljava/net/URLConnection;->fileNameMap:Ljava/net/FileNameMap;

    :cond_0
    sget-object v1, Ljava/net/URLConnection;->fileNameMap:Ljava/net/FileNameMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/net/URLConnection;->getFileNameMap()Ljava/net/FileNameMap;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/net/FileNameMap;->getContentTypeFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static guessContentTypeFromStream(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x10

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->reset()V

    const/16 v2, 0xca

    move/from16 v17, v1

    const/16 v1, 0xfe

    if-ne v0, v2, :cond_1

    if-ne v3, v1, :cond_1

    const/16 v2, 0xba

    if-ne v4, v2, :cond_1

    const/16 v2, 0xbe

    if-ne v5, v2, :cond_1

    const-string v0, "application/java-vm"

    return-object v0

    :cond_1
    const/16 v2, 0xac

    if-ne v0, v2, :cond_2

    const/16 v2, 0xed

    if-ne v3, v2, :cond_2

    const-string v0, "application/x-java-serialized-object"

    return-object v0

    :cond_2
    const-string v18, "application/xml"

    const/16 v2, 0x3c

    if-ne v0, v2, :cond_a

    const/16 v2, 0x21

    if-eq v3, v2, :cond_9

    const/16 v2, 0x68

    const/16 v1, 0x6d

    if-ne v3, v2, :cond_4

    const/16 v2, 0x74

    if-ne v4, v2, :cond_3

    if-ne v5, v1, :cond_3

    const/16 v2, 0x6c

    if-eq v6, v2, :cond_9

    :cond_3
    const/16 v2, 0x65

    if-ne v4, v2, :cond_4

    const/16 v2, 0x61

    if-ne v5, v2, :cond_4

    const/16 v2, 0x64

    if-eq v6, v2, :cond_9

    :cond_4
    const/16 v2, 0x62

    if-ne v3, v2, :cond_5

    const/16 v2, 0x6f

    if-ne v4, v2, :cond_5

    const/16 v2, 0x64

    if-ne v5, v2, :cond_5

    const/16 v2, 0x79

    if-eq v6, v2, :cond_9

    :cond_5
    const/16 v2, 0x48

    const/16 v1, 0x44

    if-ne v3, v2, :cond_7

    const/16 v2, 0x54

    if-ne v4, v2, :cond_6

    const/16 v2, 0x4d

    if-ne v5, v2, :cond_6

    const/16 v2, 0x4c

    if-eq v6, v2, :cond_9

    :cond_6
    const/16 v2, 0x45

    if-ne v4, v2, :cond_7

    const/16 v2, 0x41

    if-ne v5, v2, :cond_7

    if-eq v6, v1, :cond_9

    :cond_7
    const/16 v2, 0x42

    if-ne v3, v2, :cond_8

    const/16 v2, 0x4f

    if-ne v4, v2, :cond_8

    if-ne v5, v1, :cond_8

    const/16 v1, 0x59

    if-ne v6, v1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v1, 0x3f

    if-ne v3, v1, :cond_a

    const/16 v1, 0x78

    if-ne v4, v1, :cond_a

    const/16 v1, 0x6d

    if-ne v5, v1, :cond_a

    const/16 v1, 0x6c

    if-ne v6, v1, :cond_a

    const/16 v1, 0x20

    if-ne v7, v1, :cond_a

    return-object v18

    :cond_9
    :goto_0
    const-string v0, "text/html"

    return-object v0

    :cond_a
    const/16 v1, 0xef

    if-ne v0, v1, :cond_b

    const/16 v1, 0xbb

    if-ne v3, v1, :cond_b

    const/16 v1, 0xbf

    if-ne v4, v1, :cond_b

    const/16 v1, 0x3c

    if-ne v5, v1, :cond_b

    const/16 v1, 0x3f

    if-ne v6, v1, :cond_b

    const/16 v1, 0x78

    if-ne v7, v1, :cond_b

    return-object v18

    :cond_b
    const/16 v1, 0xff

    const/16 v2, 0xfe

    if-ne v0, v2, :cond_c

    if-ne v3, v1, :cond_c

    if-nez v4, :cond_c

    const/16 v2, 0x3c

    if-ne v5, v2, :cond_c

    if-nez v6, :cond_c

    const/16 v2, 0x3f

    if-ne v7, v2, :cond_c

    if-nez v8, :cond_c

    const/16 v2, 0x78

    if-ne v9, v2, :cond_c

    return-object v18

    :cond_c
    if-ne v0, v1, :cond_d

    const/16 v2, 0xfe

    if-ne v3, v2, :cond_d

    const/16 v2, 0x3c

    if-ne v4, v2, :cond_d

    if-nez v5, :cond_d

    const/16 v2, 0x3f

    if-ne v6, v2, :cond_d

    if-nez v7, :cond_d

    const/16 v2, 0x78

    if-ne v8, v2, :cond_d

    if-nez v9, :cond_d

    return-object v18

    :cond_d
    if-nez v0, :cond_f

    if-nez v3, :cond_f

    const/16 v2, 0xfe

    if-ne v4, v2, :cond_f

    if-ne v5, v1, :cond_f

    if-nez v6, :cond_e

    if-nez v7, :cond_e

    if-nez v8, :cond_e

    const/16 v2, 0x3c

    if-ne v9, v2, :cond_e

    if-nez v10, :cond_e

    if-nez v11, :cond_e

    if-nez v12, :cond_e

    const/16 v2, 0x3f

    if-ne v13, v2, :cond_e

    if-nez v14, :cond_e

    if-nez v15, :cond_e

    if-nez v16, :cond_e

    move/from16 v2, v17

    const/16 v1, 0x78

    if-ne v2, v1, :cond_10

    return-object v18

    :cond_e
    move/from16 v2, v17

    goto :goto_1

    :cond_f
    move/from16 v2, v17

    :cond_10
    :goto_1
    const/16 v1, 0xff

    if-ne v0, v1, :cond_11

    const/16 v1, 0xfe

    if-ne v3, v1, :cond_11

    if-nez v4, :cond_11

    if-nez v5, :cond_11

    const/16 v1, 0x3c

    if-ne v6, v1, :cond_11

    if-nez v7, :cond_11

    if-nez v8, :cond_11

    if-nez v9, :cond_11

    const/16 v1, 0x3f

    if-ne v10, v1, :cond_11

    if-nez v11, :cond_11

    if-nez v12, :cond_11

    if-nez v13, :cond_11

    const/16 v1, 0x78

    if-ne v14, v1, :cond_11

    if-nez v15, :cond_11

    if-nez v16, :cond_11

    if-nez v2, :cond_11

    return-object v18

    :cond_11
    const/16 v1, 0x49

    const/16 v2, 0x47

    const/16 v13, 0x46

    if-ne v0, v2, :cond_12

    if-ne v3, v1, :cond_12

    if-ne v4, v13, :cond_12

    const/16 v14, 0x38

    if-ne v5, v14, :cond_12

    const-string v0, "image/gif"

    return-object v0

    :cond_12
    const/16 v14, 0x23

    const/16 v15, 0x66

    if-ne v0, v14, :cond_13

    const/16 v14, 0x64

    if-ne v3, v14, :cond_13

    const/16 v14, 0x65

    if-ne v4, v14, :cond_13

    if-ne v5, v15, :cond_13

    const-string v0, "image/x-bitmap"

    return-object v0

    :cond_13
    const/16 v14, 0x50

    const/16 v13, 0x21

    if-ne v0, v13, :cond_14

    const/16 v13, 0x20

    if-ne v3, v13, :cond_14

    const/16 v13, 0x58

    if-ne v4, v13, :cond_14

    if-ne v5, v14, :cond_14

    const/16 v13, 0x4d

    if-ne v6, v13, :cond_14

    const/16 v13, 0x32

    if-ne v7, v13, :cond_14

    const-string v0, "image/x-pixmap"

    return-object v0

    :cond_14
    const/16 v13, 0x89

    if-ne v0, v13, :cond_15

    if-ne v3, v14, :cond_15

    const/16 v13, 0x4e

    if-ne v4, v13, :cond_15

    if-ne v5, v2, :cond_15

    const/16 v2, 0xd

    if-ne v6, v2, :cond_15

    const/16 v2, 0xa

    if-ne v7, v2, :cond_15

    const/16 v2, 0x1a

    if-ne v8, v2, :cond_15

    const/16 v2, 0xa

    if-ne v9, v2, :cond_15

    const-string v0, "image/png"

    return-object v0

    :cond_15
    const/16 v2, 0xff

    if-ne v0, v2, :cond_18

    const/16 v13, 0xd8

    if-ne v3, v13, :cond_18

    if-ne v4, v2, :cond_18

    const/16 v2, 0xe0

    if-eq v5, v2, :cond_17

    const/16 v2, 0xee

    if-ne v5, v2, :cond_16

    goto :goto_2

    :cond_16
    const/16 v2, 0xe1

    if-ne v5, v2, :cond_18

    const/16 v2, 0x45

    if-ne v8, v2, :cond_18

    const/16 v2, 0x78

    if-ne v9, v2, :cond_18

    const/16 v2, 0x69

    if-ne v10, v2, :cond_18

    if-ne v11, v15, :cond_18

    if-nez v12, :cond_18

    const-string v0, "image/jpeg"

    return-object v0

    :cond_17
    :goto_2
    const-string v0, "image/jpeg"

    return-object v0

    :cond_18
    const/16 v2, 0xd0

    if-ne v0, v2, :cond_19

    const/16 v2, 0xcf

    if-ne v3, v2, :cond_19

    const/16 v2, 0x11

    if-ne v4, v2, :cond_19

    const/16 v2, 0xe0

    if-ne v5, v2, :cond_19

    const/16 v2, 0xa1

    if-ne v6, v2, :cond_19

    const/16 v2, 0xb1

    if-ne v7, v2, :cond_19

    const/16 v2, 0x1a

    if-ne v8, v2, :cond_19

    const/16 v2, 0xe1

    if-ne v9, v2, :cond_19

    invoke-static/range {p0 .. p0}, Ljava/net/URLConnection;->checkfpx(Ljava/io/InputStream;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v0, "image/vnd.fpx"

    return-object v0

    :cond_19
    const/16 v2, 0x2e

    if-ne v0, v2, :cond_1a

    const/16 v6, 0x73

    if-ne v3, v6, :cond_1a

    const/16 v6, 0x6e

    if-ne v4, v6, :cond_1a

    const/16 v6, 0x64

    if-ne v5, v6, :cond_1a

    const-string v0, "audio/basic"

    return-object v0

    :cond_1a
    const/16 v6, 0x64

    if-ne v0, v6, :cond_1b

    const/16 v6, 0x6e

    if-ne v3, v6, :cond_1b

    const/16 v6, 0x73

    if-ne v4, v6, :cond_1b

    if-ne v5, v2, :cond_1b

    const-string v0, "audio/basic"

    return-object v0

    :cond_1b
    const/16 v2, 0x52

    if-ne v0, v2, :cond_1c

    if-ne v3, v1, :cond_1c

    const/16 v0, 0x46

    if-ne v4, v0, :cond_1c

    if-ne v5, v0, :cond_1c

    const-string v0, "audio/x-wav"

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0
.end method

.method private lookupContentHandlerClassFor(Ljava/lang/String;)Ljava/net/ContentHandler;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/net/URLConnection;->typeToPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ljava/net/URLConnection;->getContentHandlerPkgPrefixes()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, "|"

    invoke-direct {v1, v0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    :cond_0
    :goto_1
    if-eqz v2, :cond_1

    nop

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/ContentHandler;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :cond_1
    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    goto :goto_0

    :cond_2
    sget-object p1, Ljava/net/UnknownContentHandler;->INSTANCE:Ljava/net/ContentHandler;

    return-object p1
.end method

.method private static readBytes([IILjava/io/InputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p1}, Ljava/io/InputStream;->read([BII)I

    move-result p2

    if-ge p2, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    move p2, v1

    :goto_0
    if-ge p2, p1, :cond_1

    aget-byte v2, v0, p2

    and-int/lit16 v2, v2, 0xff

    aput v2, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static declared-synchronized setContentHandlerFactory(Ljava/net/ContentHandlerFactory;)V
    .locals 2

    const-class v0, Ljava/net/URLConnection;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljava/net/URLConnection;->factory:Ljava/net/ContentHandlerFactory;

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/SecurityManager;->checkSetFactory()V

    :cond_0
    sput-object p0, Ljava/net/URLConnection;->factory:Ljava/net/ContentHandlerFactory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/Error;

    const-string v1, "factory already defined"

    invoke-direct {p0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static setDefaultAllowUserInteraction(Z)V
    .locals 0

    sput-boolean p0, Ljava/net/URLConnection;->defaultAllowUserInteraction:Z

    return-void
.end method

.method public static setDefaultRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setFileNameMap(Ljava/net/FileNameMap;)V
    .locals 1

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/SecurityManager;->checkSetFactory()V

    :cond_0
    sput-object p0, Ljava/net/URLConnection;->fileNameMap:Ljava/net/FileNameMap;

    return-void
.end method

.method private static skipForward(Ljava/io/InputStream;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    nop

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    cmp-long v4, v2, p1

    if-eqz v4, :cond_2

    sub-long v4, p1, v2

    invoke-virtual {p0, v4, v5}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-gtz v6, :cond_1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    return-wide v2

    :cond_0
    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    :cond_1
    add-long/2addr v2, v4

    goto :goto_0

    :cond_2
    return-wide v2
.end method

.method private stripOffParameters(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/16 v0, 0x3b

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p1
.end method

.method private typeToPackageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v1, v0, [C

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    nop

    :goto_0
    if-ge v2, v0, :cond_5

    aget-char p1, v1, v2

    const/16 v3, 0x2f

    if-ne p1, v3, :cond_0

    const/16 p1, 0x2e

    aput-char p1, v1, v2

    goto :goto_1

    :cond_0
    const/16 v3, 0x41

    if-gt v3, p1, :cond_1

    const/16 v3, 0x5a

    if-le p1, v3, :cond_4

    :cond_1
    const/16 v3, 0x61

    if-gt v3, p1, :cond_2

    const/16 v3, 0x7a

    if-le p1, v3, :cond_4

    :cond_2
    const/16 v3, 0x30

    if-gt v3, p1, :cond_3

    const/16 v3, 0x39

    if-le p1, v3, :cond_4

    :cond_3
    const/16 p1, 0x5f

    aput-char p1, v1, v2

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([C)V

    return-object p1
.end method


# virtual methods
.method public addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Ljava/net/URLConnection;->connected:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, Ljava/net/URLConnection;->requests:Lsun/net/www/MessageHeader;

    if-nez v0, :cond_0

    new-instance v0, Lsun/net/www/MessageHeader;

    invoke-direct {v0}, Lsun/net/www/MessageHeader;-><init>()V

    iput-object v0, p0, Ljava/net/URLConnection;->requests:Lsun/net/www/MessageHeader;

    :cond_0
    iget-object v0, p0, Ljava/net/URLConnection;->requests:Lsun/net/www/MessageHeader;

    invoke-virtual {v0, p1, p2}, Lsun/net/www/MessageHeader;->add(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already connected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract connect()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public getAllowUserInteraction()Z
    .locals 1

    iget-boolean v0, p0, Ljava/net/URLConnection;->allowUserInteraction:Z

    return v0
.end method

.method public getConnectTimeout()I
    .locals 1

    iget v0, p0, Ljava/net/URLConnection;->connectTimeout:I

    return v0
.end method

.method public getContent()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentHandler()Ljava/net/ContentHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/net/ContentHandler;->getContent(Ljava/net/URLConnection;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getContent([Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentHandler()Ljava/net/ContentHandler;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/net/ContentHandler;->getContent(Ljava/net/URLConnection;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getContentEncoding()Ljava/lang/String;
    .locals 1

    const-string v0, "content-encoding"

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method declared-synchronized getContentHandler()Ljava/net/ContentHandler;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/URLConnection;->stripOffParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URLConnection;->guessContentTypeFromStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, Ljava/net/UnknownContentHandler;->INSTANCE:Ljava/net/ContentHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    sget-object v2, Ljava/net/URLConnection;->handlers:Ljava/util/Hashtable;

    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/ContentHandler;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit p0

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception v2

    :goto_0
    :try_start_2
    sget-object v2, Ljava/net/URLConnection;->factory:Ljava/net/ContentHandlerFactory;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, Ljava/net/ContentHandlerFactory;->createContentHandler(Ljava/lang/String;)Ljava/net/ContentHandler;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    if-nez v1, :cond_4

    :try_start_3
    invoke-direct {p0, v0}, Ljava/net/URLConnection;->lookupContentHandlerClassFor(Ljava/lang/String;)Ljava/net/ContentHandler;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v1, Ljava/net/UnknownContentHandler;->INSTANCE:Ljava/net/ContentHandler;

    :goto_1
    sget-object v2, Ljava/net/URLConnection;->handlers:Ljava/util/Hashtable;

    invoke-virtual {v2, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getContentLength()I
    .locals 4

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    long-to-int v0, v0

    return v0
.end method

.method public getContentLengthLong()J
    .locals 3

    const-string v0, "content-length"

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Ljava/net/URLConnection;->getHeaderFieldLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    const-string v0, "content-type"

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDate()J
    .locals 3

    const-string v0, "date"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ljava/net/URLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDefaultUseCaches()Z
    .locals 1

    sget-boolean v0, Ljava/net/URLConnection;->defaultUseCaches:Z

    return v0
.end method

.method public getDoInput()Z
    .locals 1

    iget-boolean v0, p0, Ljava/net/URLConnection;->doInput:Z

    return v0
.end method

.method public getDoOutput()Z
    .locals 1

    iget-boolean v0, p0, Ljava/net/URLConnection;->doOutput:Z

    return v0
.end method

.method public getExpiration()J
    .locals 3

    const-string v0, "expires"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ljava/net/URLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getHeaderField(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getHeaderFieldDate(Ljava/lang/String;J)J
    .locals 0

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Ljava/util/Date;->parse(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    return-wide p2
.end method

.method public getHeaderFieldInt(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    return p2
.end method

.method public getHeaderFieldKey(I)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getHeaderFieldLong(Ljava/lang/String;J)J
    .locals 0

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    return-wide p2
.end method

.method public getHeaderFields()Ljava/util/Map;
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

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getIfModifiedSince()J
    .locals 2

    iget-wide v0, p0, Ljava/net/URLConnection;->ifModifiedSince:J

    return-wide v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/net/UnknownServiceException;

    const-string v1, "protocol doesn\'t support input"

    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getLastModified()J
    .locals 3

    const-string v0, "last-modified"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ljava/net/URLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/net/UnknownServiceException;

    const-string v1, "protocol doesn\'t support output"

    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getPermission()Ljava/security/Permission;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsun/security/util/SecurityConstants;->ALL_PERMISSION:Ljava/security/AllPermission;

    return-object v0
.end method

.method public getReadTimeout()I
    .locals 1

    iget v0, p0, Ljava/net/URLConnection;->readTimeout:I

    return v0
.end method

.method public getRequestProperties()Ljava/util/Map;
    .locals 2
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

    iget-boolean v0, p0, Ljava/net/URLConnection;->connected:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljava/net/URLConnection;->requests:Lsun/net/www/MessageHeader;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsun/net/www/MessageHeader;->getHeaders([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Ljava/net/URLConnection;->connected:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljava/net/URLConnection;->requests:Lsun/net/www/MessageHeader;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lsun/net/www/MessageHeader;->findValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already connected"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getURL()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    return-object v0
.end method

.method public getUseCaches()Z
    .locals 1

    iget-boolean v0, p0, Ljava/net/URLConnection;->useCaches:Z

    return v0
.end method

.method public setAllowUserInteraction(Z)V
    .locals 1

    iget-boolean v0, p0, Ljava/net/URLConnection;->connected:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Ljava/net/URLConnection;->allowUserInteraction:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already connected"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setConnectTimeout(I)V
    .locals 1

    if-ltz p1, :cond_0

    iput p1, p0, Ljava/net/URLConnection;->connectTimeout:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "timeout can not be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDefaultUseCaches(Z)V
    .locals 0

    sput-boolean p1, Ljava/net/URLConnection;->defaultUseCaches:Z

    return-void
.end method

.method public setDoInput(Z)V
    .locals 1

    iget-boolean v0, p0, Ljava/net/URLConnection;->connected:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Ljava/net/URLConnection;->doInput:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already connected"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDoOutput(Z)V
    .locals 1

    iget-boolean v0, p0, Ljava/net/URLConnection;->connected:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Ljava/net/URLConnection;->doOutput:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already connected"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setIfModifiedSince(J)V
    .locals 1

    iget-boolean v0, p0, Ljava/net/URLConnection;->connected:Z

    if-nez v0, :cond_0

    iput-wide p1, p0, Ljava/net/URLConnection;->ifModifiedSince:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already connected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setReadTimeout(I)V
    .locals 1

    if-ltz p1, :cond_0

    iput p1, p0, Ljava/net/URLConnection;->readTimeout:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "timeout can not be negative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Ljava/net/URLConnection;->connected:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, Ljava/net/URLConnection;->requests:Lsun/net/www/MessageHeader;

    if-nez v0, :cond_0

    new-instance v0, Lsun/net/www/MessageHeader;

    invoke-direct {v0}, Lsun/net/www/MessageHeader;-><init>()V

    iput-object v0, p0, Ljava/net/URLConnection;->requests:Lsun/net/www/MessageHeader;

    :cond_0
    iget-object v0, p0, Ljava/net/URLConnection;->requests:Lsun/net/www/MessageHeader;

    invoke-virtual {v0, p1, p2}, Lsun/net/www/MessageHeader;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key is null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already connected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setUseCaches(Z)V
    .locals 1

    iget-boolean v0, p0, Ljava/net/URLConnection;->connected:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Ljava/net/URLConnection;->useCaches:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already connected"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ljava/net/URLConnection;->url:Ljava/net/URL;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
