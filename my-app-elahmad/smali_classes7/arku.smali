.class public final Larku;
.super Larkq;


# static fields
.field private static final d:[I

.field private static final e:[I

.field private static final f:[I

.field private static final g:[I

.field private static final h:[I


# instance fields
.field final c:Larlk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Larku;->d:[I

    const/16 v0, 0x66

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Larku;->e:[I

    const/16 v0, 0x28

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Larku;->f:[I

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Larku;->g:[I

    const/16 v0, 0x1a

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Larku;->h:[I

    return-void

    nop

    :array_0
    .array-data 4
        0xde
        0x66
        0xc4
        0x9d
        0xd3
        0xc4
        0xcc
        0xe0
        0xba
        0xca
        0xb7
        0x26
        0xc9
        0xcd
        0xce
        0x66
        0xca
        0xd7
        0x75
        0xc3
        0x85
        0x66
        0xb7
        0xb6
        0x75
    .end array-data

    :array_1
    .array-data 4
        0xd2
        0x66
        0xcb
        0xde
        0xc4
        0x9d
        0xc4
        0xdb
        0xba
        0xb7
        0x26
        0xd8
        0xd2
        0x66
        0x75
        0xda
        0xc3
        0xd2
        0x85
        0xd9
        0x66
        0xdb
        0xb7
        0xb6
        0x75
        0xe0
        0xd0
        0x66
        0xb7
        0xb6
        0xd6
        0xd9
        0x75
        0xb5
        0xcb
        0xbc
        0x25
        0xe4
        0xda
        0xb6
    .end array-data

    :array_2
    .array-data 4
        0xd3
        0x7f
        0x4
        0xcc
        0xce
        0xde
        0xc5
        0x13
        0x35
    .end array-data

    :array_3
    .array-data 4
        0xcd
        0xdd
        0x66
        0xd9
        0xb0
        0xce
        0xb7
        0x95
        0xc0
        0xbe
        0x9a
        0xd6
        0xc9
        0xd5
        0x66
        0xd1
        0x75
        0xc3
        0x85
        0x66
        0xd4
        0xcb
        0xd5
        0xb7
        0xb6
        0x75
    .end array-data
.end method

.method public constructor <init>(Larlh;Larlg;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Larkq;-><init>(Larlh;Larlg;)V

    iget-object p1, p2, Larlg;->l:Larlk;

    iput-object p1, p0, Larku;->c:Larlk;

    return-void
.end method

.method private final c(Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Larkt;

    invoke-direct {p1}, Larkt;-><init>()V

    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Larku;->c:Larlk;

    sget-object v4, Larku;->e:[I

    invoke-virtual {v3, v4}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-object v7, p0, Larku;->c:Larlk;

    invoke-virtual {v7, v4}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Larku;->c:Larlk;

    sget-object v8, Larku;->g:[I

    invoke-virtual {v7, v8}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Laroz;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Larku;->c:Larlk;

    sget-object v2, Larku;->h:[I

    invoke-virtual {v1, v2}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Larku;->c(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Larku;->c:Larlk;

    sget-object v2, Larku;->d:[I

    invoke-virtual {v1, v2}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Larku;->c(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v1, p0, Larku;->c:Larlk;

    new-instance v2, Ljava/io/File;

    sget-object v3, Larku;->f:[I

    invoke-virtual {v1, v3}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Larku;->c:Larlk;

    sget-object v3, Larku;->g:[I

    invoke-virtual {v1, v3}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Laroz;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iget-object v1, p0, Larku;->c:Larlk;

    invoke-virtual {v1, v3}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Laroz;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Larku;->b:Larlg;

    iget-object p0, p0, Larkq;->a:Larlh;

    invoke-virtual {v1, p0, v0}, Larlg;->b(Larlh;Ljava/lang/String;)V

    return-void
.end method
