.class public Ljava/util/jar/JarOutputStream;
.super Ljava/util/zip/ZipOutputStream;


# static fields
.field private static final JAR_MAGIC:I = 0xcafe


# instance fields
.field private firstEntry:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljava/util/jar/JarOutputStream;->firstEntry:Z

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/util/jar/Manifest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljava/util/jar/JarOutputStream;->firstEntry:Z

    if-eqz p2, :cond_0

    new-instance p1, Ljava/util/zip/ZipEntry;

    const-string v0, "META-INF/MANIFEST.MF"

    invoke-direct {p1, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/jar/JarOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance p1, Ljava/io/BufferedOutputStream;

    invoke-direct {p1, p0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p2, p1}, Ljava/util/jar/Manifest;->write(Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Ljava/util/jar/JarOutputStream;->closeEntry()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "man"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static get16([BI)I
    .locals 1

    aget-byte v0, p0, p1

    invoke-static {v0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    invoke-static {p0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result p0

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method private static hasMagic([B)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    invoke-static {p0, v1}, Ljava/util/jar/JarOutputStream;->get16([BI)I

    move-result v2

    const v3, 0xcafe

    if-ne v2, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v1, 0x2

    invoke-static {p0, v2}, Ljava/util/jar/JarOutputStream;->get16([BI)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x4

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    return v0
.end method

.method private static set16([BII)V
    .locals 2

    add-int/lit8 v0, p1, 0x0

    int-to-byte v1, p2

    aput-byte v1, p0, v0

    add-int/lit8 p1, p1, 0x1

    shr-int/lit8 p2, p2, 0x8

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method


# virtual methods
.method public putNextEntry(Ljava/util/zip/ZipEntry;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljava/util/jar/JarOutputStream;->firstEntry:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/jar/JarOutputStream;->hasMagic([B)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    const/4 v2, 0x4

    if-nez v0, :cond_1

    new-array v0, v2, [B

    goto :goto_0

    :cond_1
    array-length v3, v0

    add-int/2addr v3, v2

    new-array v3, v3, [B

    array-length v4, v0

    invoke-static {v0, v1, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v3

    :goto_0
    const v2, 0xcafe

    invoke-static {v0, v1, v2}, Ljava/util/jar/JarOutputStream;->set16([BII)V

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Ljava/util/jar/JarOutputStream;->set16([BII)V

    invoke-virtual {p1, v0}, Ljava/util/zip/ZipEntry;->setExtra([B)V

    :cond_2
    iput-boolean v1, p0, Ljava/util/jar/JarOutputStream;->firstEntry:Z

    :cond_3
    invoke-super {p0, p1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    return-void
.end method
