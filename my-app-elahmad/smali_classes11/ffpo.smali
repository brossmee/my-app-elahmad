.class public final Lffpo;
.super Ljava/lang/Object;

# interfaces
.implements Lffao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lffby;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    const-string v0, "serialized size must be non-negative, was "

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1, v1}, Lfnav;->s(Lfnde;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget p0, p1, Lfnav;->cd:I

    const v2, 0x7fffffff

    and-int/2addr p0, v2

    if-eq p0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Lfnav;->s(Lfnde;)I

    move-result p0

    if-ltz p0, :cond_3

    iget v0, p1, Lfnav;->cd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p0

    iput v0, p1, Lfnav;->cd:I

    :goto_0
    return p0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic b(Ljava/nio/ByteBuffer;I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p0

    if-lt p0, p2, :cond_0

    new-array p0, p2, [B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p1

    sget-object v0, Lffby;->a:Lffby;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p2, p1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lffby;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/nio/BufferUnderflowException;

    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic c(Ljava/nio/ByteBuffer;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lffby;

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
