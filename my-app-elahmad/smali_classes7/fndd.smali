.class final Lfndd;
.super Lfmzd;


# static fields
.field static final a:[I

.field public static final synthetic i:I = 0x0

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final e:I

.field public final f:Lfmzd;

.field public final g:Lfmzd;

.field public final h:I

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lfndd;->a:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lfmzd;Lfmzd;)V
    .locals 2

    invoke-direct {p0}, Lfmzd;-><init>()V

    iput-object p1, p0, Lfndd;->f:Lfmzd;

    iput-object p2, p0, Lfndd;->g:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v0

    iput v0, p0, Lfndd;->j:I

    invoke-virtual {p2}, Lfmzd;->d()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lfndd;->e:I

    invoke-virtual {p1}, Lfmzd;->f()I

    move-result p1

    invoke-virtual {p2}, Lfmzd;->f()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfndd;->h:I

    return-void
.end method

.method static c(I)I
    .locals 2

    sget-object v0, Lfndd;->a:[I

    array-length v1, v0

    const/16 v1, 0x2f

    if-lt p0, v1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    aget p0, v0, p0

    return p0
.end method

.method public static g(Lfmzd;Lfmzd;)Lfmzd;
    .locals 4

    invoke-virtual {p0}, Lfmzd;->d()I

    move-result v0

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v1

    add-int v2, v0, v1

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v3, v0}, Lfmzd;->L([BIII)V

    invoke-virtual {p1, v2, v3, v0, v1}, Lfmzd;->L([BIII)V

    new-instance p0, Lfmyz;

    invoke-direct {p0, v2}, Lfmyz;-><init>([B)V

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "RopeByteStream instances are not to be serialized directly"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)B
    .locals 1

    iget v0, p0, Lfndd;->e:I

    invoke-static {p1, v0}, Lfndd;->J(II)V

    invoke-virtual {p0, p1}, Lfndd;->b(I)B

    move-result p0

    return p0
.end method

.method public final b(I)B
    .locals 1

    iget v0, p0, Lfndd;->j:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lfndd;->f:Lfmzd;

    invoke-virtual {p0, p1}, Lfmzd;->b(I)B

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lfndd;->g:Lfmzd;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lfmzd;->b(I)B

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lfndd;->e:I

    return p0
.end method

.method protected final e([BIII)V
    .locals 2

    add-int v0, p2, p4

    iget v1, p0, Lfndd;->j:I

    if-gt v0, v1, :cond_0

    iget-object p0, p0, Lfndd;->f:Lfmzd;

    invoke-virtual {p0, p1, p2, p3, p4}, Lfmzd;->e([BIII)V

    return-void

    :cond_0
    if-lt p2, v1, :cond_1

    iget-object p0, p0, Lfndd;->g:Lfmzd;

    sub-int/2addr p2, v1

    invoke-virtual {p0, p1, p2, p3, p4}, Lfmzd;->e([BIII)V

    return-void

    :cond_1
    iget-object v0, p0, Lfndd;->f:Lfmzd;

    sub-int/2addr v1, p2

    invoke-virtual {v0, p1, p2, p3, v1}, Lfmzd;->e([BIII)V

    iget-object p0, p0, Lfndd;->g:Lfmzd;

    add-int/2addr p3, v1

    sub-int/2addr p4, v1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lfmzd;->e([BIII)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 12

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfmzd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfmzd;

    iget v1, p0, Lfndd;->e:I

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lfndd;->e:I

    if-eqz v1, :cond_b

    iget v1, p0, Lfmzd;->d:I

    iget v3, p1, Lfmzd;->d:I

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_0
    new-instance v1, Lfndb;

    invoke-direct {v1, p0}, Lfndb;-><init>(Lfmzd;)V

    invoke-virtual {v1}, Lfndb;->a()Lfmyy;

    move-result-object v3

    new-instance v4, Lfndb;

    invoke-direct {v4, p1}, Lfndb;-><init>(Lfmzd;)V

    invoke-virtual {v4}, Lfndb;->a()Lfmyy;

    move-result-object p1

    move v5, v2

    move v6, v5

    move v7, v6

    :goto_1
    invoke-virtual {v3}, Lfmyy;->d()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {p1}, Lfmyy;->d()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-nez v5, :cond_5

    invoke-virtual {v3, p1, v6, v10}, Lfmyy;->g(Lfmzd;II)Z

    move-result v11

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v3, v5, v10}, Lfmyy;->g(Lfmzd;II)Z

    move-result v11

    :goto_2
    if-nez v11, :cond_6

    move v0, v2

    goto :goto_3

    :cond_6
    add-int/2addr v7, v10

    iget v11, p0, Lfndd;->e:I

    if-lt v7, v11, :cond_8

    if-ne v7, v11, :cond_7

    :goto_3
    return v0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_8
    if-ne v10, v8, :cond_9

    invoke-virtual {v1}, Lfndb;->a()Lfmyy;

    move-result-object v3

    move v5, v2

    goto :goto_4

    :cond_9
    add-int/2addr v5, v10

    :goto_4
    if-ne v10, v9, :cond_a

    invoke-virtual {v4}, Lfndb;->a()Lfmyy;

    move-result-object p1

    move v6, v2

    goto :goto_1

    :cond_a
    add-int/2addr v6, v10

    goto :goto_1

    :cond_b
    return v0
.end method

.method protected final f()I
    .locals 0

    iget p0, p0, Lfndd;->h:I

    return p0
.end method

.method protected final h()Z
    .locals 1

    iget v0, p0, Lfndd;->h:I

    iget p0, p0, Lfndd;->e:I

    invoke-static {v0}, Lfndd;->c(I)I

    move-result v0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final i(III)I
    .locals 2

    add-int v0, p2, p3

    iget v1, p0, Lfndd;->j:I

    if-gt v0, v1, :cond_0

    iget-object p0, p0, Lfndd;->f:Lfmzd;

    invoke-virtual {p0, p1, p2, p3}, Lfmzd;->i(III)I

    move-result p0

    return p0

    :cond_0
    if-lt p2, v1, :cond_1

    iget-object p0, p0, Lfndd;->g:Lfmzd;

    sub-int/2addr p2, v1

    invoke-virtual {p0, p1, p2, p3}, Lfmzd;->i(III)I

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lfndd;->f:Lfmzd;

    sub-int/2addr v1, p2

    invoke-virtual {v0, p1, p2, v1}, Lfmzd;->i(III)I

    move-result p1

    iget-object p0, p0, Lfndd;->g:Lfmzd;

    const/4 p2, 0x0

    sub-int/2addr p3, v1

    invoke-virtual {p0, p1, p2, p3}, Lfmzd;->i(III)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lfncz;

    invoke-direct {v0, p0}, Lfncz;-><init>(Lfndd;)V

    return-object v0
.end method

.method public final j(II)Lfmzd;
    .locals 2

    iget v0, p0, Lfndd;->e:I

    invoke-static {p1, p2, v0}, Lfndd;->r(III)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lfmzd;->b:Lfmzd;

    return-object p0

    :cond_0
    iget v1, p0, Lfndd;->e:I

    if-ne v0, v1, :cond_1

    return-object p0

    :cond_1
    iget v0, p0, Lfndd;->j:I

    if-gt p2, v0, :cond_2

    iget-object p0, p0, Lfndd;->f:Lfmzd;

    invoke-virtual {p0, p1, p2}, Lfmzd;->j(II)Lfmzd;

    move-result-object p0

    return-object p0

    :cond_2
    sub-int/2addr p2, v0

    if-lt p1, v0, :cond_3

    iget-object p0, p0, Lfndd;->g:Lfmzd;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lfmzd;->j(II)Lfmzd;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lfndd;->f:Lfmzd;

    iget-object p0, p0, Lfndd;->g:Lfmzd;

    invoke-virtual {v0, p1}, Lfmzd;->E(I)Lfmzd;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Lfmzd;->j(II)Lfmzd;

    move-result-object p0

    new-instance p2, Lfndd;

    invoke-direct {p2, p1, p0}, Lfndd;-><init>(Lfmzd;Lfmzd;)V

    return-object p2
.end method

.method public final k()Lfmzj;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lfndb;

    invoke-direct {v1, p0}, Lfndb;-><init>(Lfmzd;)V

    :goto_0
    invoke-virtual {v1}, Lfndb;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lfndb;->a()Lfmyy;

    move-result-object p0

    invoke-virtual {p0}, Lfmyy;->n()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget p0, Lfmzj;->e:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v4

    if-eqz v4, :cond_1

    or-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_2

    or-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_2
    or-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_3
    const/4 p0, 0x2

    if-ne v1, p0, :cond_4

    new-instance p0, Lfmzg;

    invoke-direct {p0, v0, v2}, Lfmzg;-><init>(Ljava/lang/Iterable;I)V

    goto :goto_2

    :cond_4
    new-instance p0, Lfnbs;

    invoke-direct {p0, v0}, Lfnbs;-><init>(Ljava/lang/Iterable;)V

    invoke-static {p0}, Lfmzj;->N(Ljava/io/InputStream;)Lfmzj;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public final l()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Lfndc;

    invoke-direct {v0, p0}, Lfndc;-><init>(Lfndd;)V

    return-object v0
.end method

.method protected final m(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final n()Ljava/nio/ByteBuffer;
    .locals 0

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lfndd;->f:Lfmzd;

    invoke-virtual {v0, p1}, Lfmzd;->o(Ljava/nio/ByteBuffer;)V

    iget-object p0, p0, Lfndd;->g:Lfmzd;

    invoke-virtual {p0, p1}, Lfmzd;->o(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final p(Lfmyr;)V
    .locals 1

    iget-object v0, p0, Lfndd;->f:Lfmzd;

    invoke-virtual {v0, p1}, Lfmzd;->p(Lfmyr;)V

    iget-object p0, p0, Lfndd;->g:Lfmzd;

    invoke-virtual {p0, p1}, Lfmzd;->p(Lfmyr;)V

    return-void
.end method

.method public final q(Ljava/io/OutputStream;)V
    .locals 1

    iget-object v0, p0, Lfndd;->f:Lfmzd;

    invoke-virtual {v0, p1}, Lfmzd;->q(Ljava/io/OutputStream;)V

    iget-object p0, p0, Lfndd;->g:Lfmzd;

    invoke-virtual {p0, p1}, Lfmzd;->q(Ljava/io/OutputStream;)V

    return-void
.end method

.method public final t()Lfmyw;
    .locals 1

    new-instance v0, Lfncz;

    invoke-direct {v0, p0}, Lfncz;-><init>(Lfndd;)V

    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    new-instance v0, Lfmyz;

    invoke-direct {v0, p0}, Lfmyz;-><init>([B)V

    return-object v0
.end method
