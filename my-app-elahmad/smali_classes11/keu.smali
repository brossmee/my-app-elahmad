.class final Lkeu;
.super Lghok;


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lghok;-><init>([B)V

    return-void
.end method


# virtual methods
.method protected final a(III)Lghpb;
    .locals 2

    new-instance v0, Lkev;

    const/4 v1, 0x4

    invoke-super {p0, v1, v1, p3}, Lghok;->a(III)Lghpb;

    move-result-object p0

    check-cast p0, Lghqs;

    invoke-direct {v0, p1, p2, p0}, Lkev;-><init>(IILghqs;)V

    return-object v0
.end method

.method public final b()Lghpb;
    .locals 5

    invoke-virtual {p0}, Lkeu;->read()I

    move-result v0

    if-gtz v0, :cond_1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "unexpected end-of-contents marker"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    and-int/lit8 v1, v0, 0x1f

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ltz v1, :cond_2

    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_2

    and-int/lit8 v1, v1, 0x7f

    or-int/2addr v1, v2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    shl-int/lit8 v1, v1, 0x7

    move v4, v2

    move v2, v1

    move v1, v4

    goto :goto_0

    :cond_2
    if-ltz v1, :cond_3

    and-int/lit8 v1, v1, 0x7f

    or-int/2addr v1, v2

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    const-string v0, "EOF found inside tag value."

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lghok;->c()I

    move-result v2

    if-ltz v2, :cond_5

    invoke-virtual {p0, v0, v1, v2}, Lghok;->a(III)Lghpb;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "indefinite length not supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
