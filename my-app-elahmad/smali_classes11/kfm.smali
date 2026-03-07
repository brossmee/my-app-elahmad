.class public final Lkfm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkdq;

.field public final b:Lkdq;

.field public final c:[B

.field public final d:[B

.field public e:I

.field private final f:Lgimf;

.field private final g:Lkdl;

.field private h:Lkdr;

.field private final i:[B


# direct methods
.method public constructor <init>(Lkdl;Lkdq;Lkdq;Lkdq;Lkdq;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgimh;

    invoke-direct {v0}, Lgimh;-><init>()V

    iput-object v0, p0, Lkfm;->f:Lgimf;

    const/4 v0, 0x1

    iput v0, p0, Lkfm;->e:I

    iget v0, p1, Lkdl;->d:I

    new-array v0, v0, [B

    iput-object p2, p0, Lkfm;->a:Lkdq;

    iput-object p3, p0, Lkfm;->b:Lkdq;

    invoke-static {v0}, Lkfn;->a([B)[B

    move-result-object p2

    iput-object p2, p0, Lkfm;->c:[B

    iput-object p1, p0, Lkfm;->g:Lkdl;

    invoke-static {p6}, Lkfn;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lkfm;->i:[B

    invoke-static {p6}, Lkfn;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lkfm;->d:[B

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    new-instance p1, Lkdr;

    invoke-direct {p1, p4, p5}, Lkdr;-><init>(Lkdq;Lkdq;)V

    iput-object p1, p0, Lkfm;->h:Lkdr;

    :cond_0
    return-void
.end method

.method public static b(I[B)V
    .locals 6

    array-length v0, p1

    add-int/lit8 v1, v0, -0x8

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    int-to-long v4, p0

    add-long/2addr v2, v4

    const/16 p0, 0x8

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    const/4 v0, 0x0

    array-length v2, p0

    invoke-static {p0, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public final a()Lkdp;
    .locals 7

    iget-object v0, p0, Lkfm;->h:Lkdr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lkdr;->a:Lkdq;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lkdr;->b:Lkdq;

    :cond_1
    iget-object v0, p0, Lkfm;->g:Lkdl;

    iget-object v3, p0, Lkfm;->a:Lkdq;

    iget-object v4, p0, Lkfm;->b:Lkdq;

    new-instance v5, Lkdp;

    new-instance v6, Lkdo;

    invoke-direct {v6, v3, v4, v2, v1}, Lkdo;-><init>(Lkdq;Lkdq;Lkdq;Lkdq;)V

    iget-object p0, p0, Lkfm;->i:[B

    invoke-direct {v5, v0, v6, p0}, Lkdp;-><init>(Lkdl;Lkdo;[B)V

    return-object v5
.end method

.method public final c([B)[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-object p1, p0, Lkfm;->g:Lkdl;

    iget p1, p1, Lkdl;->d:I

    rem-int/2addr v1, p1

    if-eqz v1, :cond_0

    sub-int/2addr p1, v1

    :cond_0
    iget-object p0, p0, Lkfm;->f:Lgimf;

    new-array v1, p1, [B

    invoke-interface {p0, v1, v2}, Lgimf;->c([BI)V

    invoke-virtual {v0, v1, v2, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget p0, p0, Lkfm;->e:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v1
.end method
