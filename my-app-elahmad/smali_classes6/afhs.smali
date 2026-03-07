.class public final Lafhs;
.super Lafin;


# instance fields
.field private final a:[B

.field private b:I

.field private c:I

.field private final d:Landroid/os/ParcelFileDescriptor;

.field private final e:Ljava/io/FileInputStream;

.field private final f:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lafin;-><init>()V

    const/16 v0, 0x4000

    new-array v0, v0, [B

    iput-object v0, p0, Lafhs;->a:[B

    const/4 v0, 0x0

    iput v0, p0, Lafhs;->b:I

    iput v0, p0, Lafhs;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/io/FileInputStream;Ljava/io/FileOutputStream;)V
    .locals 1

    invoke-direct {p0}, Lafin;-><init>()V

    const/16 v0, 0x4000

    new-array v0, v0, [B

    iput-object v0, p0, Lafhs;->a:[B

    const/4 v0, 0x0

    iput v0, p0, Lafhs;->b:I

    iput v0, p0, Lafhs;->c:I

    iput-object p1, p0, Lafhs;->d:Landroid/os/ParcelFileDescriptor;

    iput-object p2, p0, Lafhs;->e:Ljava/io/FileInputStream;

    iput-object p3, p0, Lafhs;->f:Ljava/io/FileOutputStream;

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 4

    const/4 v0, 0x0

    if-gtz p3, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lafhs;->c:I

    iget v2, p0, Lafhs;->b:I

    sub-int v3, v1, v2

    if-nez v3, :cond_6

    if-nez v2, :cond_5

    if-nez v1, :cond_4

    const/16 v1, 0x4000

    if-lt p3, v1, :cond_2

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lafhs;->b([BII)I

    move-result p1

    if-ltz p1, :cond_1

    return p1

    :cond_1
    invoke-virtual {p0}, Lafin;->g()V

    new-instance p1, Lafhr;

    invoke-direct {p1}, Lafhr;-><init>()V

    throw p1

    :cond_2
    iget-object v2, p0, Lafhs;->a:[B

    invoke-virtual {p0, v2, v0, v1}, Lafhs;->b([BII)I

    move-result v3

    if-ltz v3, :cond_3

    iput v3, p0, Lafhs;->c:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lafin;->g()V

    new-instance p1, Lafhr;

    invoke-direct {p1}, Lafhr;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lafin;->g()V

    new-instance p0, Lafhr;

    const-string p2, "Unable to read data from USB."

    invoke-direct {p0, p2, p1}, Lafhr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "mReadBufferEnd not 0"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "mReadBufferStart not 0"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_0
    if-lez v3, :cond_8

    invoke-static {v3, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, p0, Lafhs;->a:[B

    iget v2, p0, Lafhs;->b:I

    invoke-static {v1, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ge p3, v3, :cond_7

    iget p1, p0, Lafhs;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lafhs;->b:I

    goto :goto_1

    :cond_7
    iput v0, p0, Lafhs;->b:I

    iput v0, p0, Lafhs;->c:I

    :goto_1
    return p3

    :cond_8
    return v0
.end method

.method protected final b([BII)I
    .locals 0

    iget-object p0, p0, Lafhs;->e:Ljava/io/FileInputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    move-result p0

    return p0
.end method

.method protected final c()V
    .locals 1

    iget-object v0, p0, Lafhs;->e:Ljava/io/FileInputStream;

    invoke-static {v0}, Lamvm;->b(Ljava/io/Closeable;)V

    iget-object v0, p0, Lafhs;->f:Ljava/io/FileOutputStream;

    invoke-static {v0}, Lamvm;->b(Ljava/io/Closeable;)V

    iget-object p0, p0, Lafhs;->d:Landroid/os/ParcelFileDescriptor;

    invoke-static {p0}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method

.method protected final d([BII)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lafhs;->f:Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lafhr;

    const-string p2, "Unable to write data to USB."

    invoke-direct {p1, p2, p0}, Lafhr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
