.class public final LW11;
.super LJ01;


# static fields
.field public static final j:[I


# instance fields
.field public final e:I

.field public final f:LJ01;

.field public final g:LJ01;

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LW11;->j:[I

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

.method public constructor <init>(LJ01;LJ01;)V
    .locals 2

    invoke-direct {p0}, LJ01;-><init>()V

    iput-object p1, p0, LW11;->f:LJ01;

    iput-object p2, p0, LW11;->g:LJ01;

    invoke-virtual {p1}, LJ01;->i()I

    move-result v0

    iput v0, p0, LW11;->h:I

    invoke-virtual {p2}, LJ01;->i()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LW11;->e:I

    invoke-virtual {p1}, LJ01;->m()I

    move-result p1

    invoke-virtual {p2}, LJ01;->m()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LW11;->i:I

    return-void
.end method

.method public static A(I)I
    .locals 2

    sget-object v0, LW11;->j:[I

    const/16 v1, 0x2f

    if-lt p0, v1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    aget p0, v0, p0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 13

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LJ01;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LJ01;

    invoke-virtual {p1}, LJ01;->i()I

    move-result v1

    iget v3, p0, LW11;->e:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    if-nez v3, :cond_3

    return v0

    :cond_3
    iget v1, p0, LJ01;->c:I

    iget v4, p1, LJ01;->c:I

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    if-ne v1, v4, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    :goto_0
    new-instance v1, LV11;

    invoke-direct {v1, p0}, LV11;-><init>(LJ01;)V

    invoke-virtual {v1}, LV11;->a()LD01;

    move-result-object v4

    new-instance v5, LV11;

    invoke-direct {v5, p1}, LV11;-><init>(LJ01;)V

    invoke-virtual {v5}, LV11;->a()LD01;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v4}, LD01;->i()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-virtual {p1}, LD01;->i()I

    move-result v10

    sub-int/2addr v10, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-nez v6, :cond_6

    invoke-virtual {v4, p1, v7, v11}, LD01;->B(LJ01;II)Z

    move-result v12

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v4, v6, v11}, LD01;->B(LJ01;II)Z

    move-result v12

    :goto_2
    if-nez v12, :cond_7

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    add-int/2addr v8, v11

    if-lt v8, v3, :cond_9

    if-ne v8, v3, :cond_8

    :goto_3
    return v0

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_9
    if-ne v11, v9, :cond_a

    invoke-virtual {v1}, LV11;->a()LD01;

    move-result-object v4

    const/4 v6, 0x0

    goto :goto_4

    :cond_a
    add-int/2addr v6, v11

    :goto_4
    if-ne v11, v10, :cond_b

    invoke-virtual {v5}, LV11;->a()LD01;

    move-result-object p1

    const/4 v7, 0x0

    goto :goto_1

    :cond_b
    add-int/2addr v7, v11

    goto :goto_1
.end method

.method public final f(I)B
    .locals 1

    iget v0, p0, LW11;->e:I

    invoke-static {p1, v0}, LJ01;->z(II)V

    invoke-virtual {p0, p1}, LW11;->g(I)B

    move-result p1

    return p1
.end method

.method public final g(I)B
    .locals 2

    iget v0, p0, LW11;->h:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LW11;->f:LJ01;

    invoke-virtual {v0, p1}, LJ01;->g(I)B

    move-result p1

    return p1

    :cond_0
    iget-object v1, p0, LW11;->g:LJ01;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, LJ01;->g(I)B

    move-result p1

    return p1
.end method

.method public final i()I
    .locals 1

    iget v0, p0, LW11;->e:I

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LU11;

    invoke-direct {v0, p0}, LU11;-><init>(LW11;)V

    return-object v0
.end method

.method public final k(III[B)V
    .locals 3

    add-int v0, p1, p3

    iget-object v1, p0, LW11;->f:LJ01;

    iget v2, p0, LW11;->h:I

    if-gt v0, v2, :cond_0

    invoke-virtual {v1, p1, p2, p3, p4}, LJ01;->k(III[B)V

    return-void

    :cond_0
    iget-object v0, p0, LW11;->g:LJ01;

    if-lt p1, v2, :cond_1

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1, p2, p3, p4}, LJ01;->k(III[B)V

    return-void

    :cond_1
    sub-int/2addr v2, p1

    invoke-virtual {v1, p1, p2, v2, p4}, LJ01;->k(III[B)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p2, p3, p4}, LJ01;->k(III[B)V

    return-void
.end method

.method public final m()I
    .locals 1

    iget v0, p0, LW11;->i:I

    return v0
.end method

.method public final n()Z
    .locals 2

    iget v0, p0, LW11;->e:I

    iget v1, p0, LW11;->i:I

    invoke-static {v1}, LW11;->A(I)I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final o(III)I
    .locals 3

    add-int v0, p2, p3

    iget-object v1, p0, LW11;->f:LJ01;

    iget v2, p0, LW11;->h:I

    if-gt v0, v2, :cond_0

    invoke-virtual {v1, p1, p2, p3}, LJ01;->o(III)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, LW11;->g:LJ01;

    if-lt p2, v2, :cond_1

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3}, LJ01;->o(III)I

    move-result p1

    return p1

    :cond_1
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, LJ01;->o(III)I

    move-result p1

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {v0, p1, p2, p3}, LJ01;->o(III)I

    move-result p1

    return p1
.end method

.method public final p(III)I
    .locals 3

    add-int v0, p2, p3

    iget-object v1, p0, LW11;->f:LJ01;

    iget v2, p0, LW11;->h:I

    if-gt v0, v2, :cond_0

    invoke-virtual {v1, p1, p2, p3}, LJ01;->p(III)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, LW11;->g:LJ01;

    if-lt p2, v2, :cond_1

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3}, LJ01;->p(III)I

    move-result p1

    return p1

    :cond_1
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, LJ01;->p(III)I

    move-result p1

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {v0, p1, p2, p3}, LJ01;->p(III)I

    move-result p1

    return p1
.end method

.method public final q(II)LJ01;
    .locals 4

    iget v0, p0, LW11;->e:I

    invoke-static {p1, p2, v0}, LJ01;->v(III)I

    move-result v1

    if-nez v1, :cond_0

    sget-object p1, LJ01;->d:LD01;

    return-object p1

    :cond_0
    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, LW11;->f:LJ01;

    iget v1, p0, LW11;->h:I

    if-gt p2, v1, :cond_2

    invoke-virtual {v0, p1, p2}, LJ01;->q(II)LJ01;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v2, p0, LW11;->g:LJ01;

    if-lt p1, v1, :cond_3

    sub-int/2addr p2, v1

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1, p2}, LJ01;->q(II)LJ01;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {v0}, LJ01;->i()I

    move-result v3

    invoke-virtual {v0, p1, v3}, LJ01;->q(II)LJ01;

    move-result-object p1

    const/4 v0, 0x0

    sub-int/2addr p2, v1

    invoke-virtual {v2, v0, p2}, LJ01;->q(II)LJ01;

    move-result-object p2

    new-instance v0, LW11;

    invoke-direct {v0, p1, p2}, LW11;-><init>(LJ01;LJ01;)V

    return-object v0
.end method

.method public final r()LN01;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    iget v2, p0, LW11;->i:I

    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v2, p0, LW11;->f:LJ01;

    :goto_0
    instance-of v3, v2, LW11;

    if-eqz v3, :cond_0

    check-cast v2, LW11;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v2, v2, LW11;->f:LJ01;

    goto :goto_0

    :cond_0
    check-cast v2, LD01;

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW11;

    iget-object v3, v3, LW11;->g:LJ01;

    :goto_3
    instance-of v4, v3, LW11;

    if-eqz v4, :cond_4

    check-cast v3, LW11;

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v3, LW11;->f:LJ01;

    goto :goto_3

    :cond_4
    check-cast v3, LD01;

    invoke-virtual {v3}, LD01;->i()I

    move-result v4

    if-eqz v4, :cond_2

    :goto_4
    invoke-virtual {v2}, LD01;->A()I

    move-result v4

    invoke-virtual {v2}, LD01;->i()I

    move-result v5

    iget-object v2, v2, LD01;->e:[B

    invoke-static {v2, v4, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    add-int/2addr v5, v7

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v7

    if-eqz v7, :cond_7

    or-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v6

    if-eqz v6, :cond_8

    or-int/lit8 v2, v2, 0x2

    goto :goto_5

    :cond_8
    or-int/lit8 v2, v2, 0x4

    goto :goto_5

    :cond_9
    const/4 v1, 0x2

    if-ne v2, v1, :cond_a

    new-instance v1, LL01;

    invoke-direct {v1, v0, v5}, LL01;-><init>(Ljava/util/ArrayList;I)V

    goto :goto_7

    :cond_a
    new-instance v1, Lt11;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iput-object v2, v1, Lt11;->c:Ljava/util/Iterator;

    iput v3, v1, Lt11;->e:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iget v2, v1, Lt11;->e:I

    add-int/2addr v2, v4

    iput v2, v1, Lt11;->e:I

    goto :goto_6

    :cond_b
    const/4 v0, -0x1

    iput v0, v1, Lt11;->f:I

    invoke-virtual {v1}, Lt11;->c()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lq11;->c:Ljava/nio/ByteBuffer;

    iput-object v0, v1, Lt11;->d:Ljava/nio/ByteBuffer;

    iput v3, v1, Lt11;->f:I

    iput v3, v1, Lt11;->g:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lt11;->k:J

    :cond_c
    new-instance v0, LM01;

    invoke-direct {v0, v1}, LM01;-><init>(Ljava/io/InputStream;)V

    move-object v1, v0

    :goto_7
    return-object v1
.end method

.method public final s(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, LJ01;->d()[B

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final t(LKu0;)V
    .locals 1

    iget-object v0, p0, LW11;->f:LJ01;

    invoke-virtual {v0, p1}, LJ01;->t(LKu0;)V

    iget-object v0, p0, LW11;->g:LJ01;

    invoke-virtual {v0, p1}, LJ01;->t(LKu0;)V

    return-void
.end method

.method public final u()Z
    .locals 4

    iget-object v0, p0, LW11;->f:LJ01;

    const/4 v1, 0x0

    iget v2, p0, LW11;->h:I

    invoke-virtual {v0, v1, v1, v2}, LJ01;->p(III)I

    move-result v0

    iget-object v2, p0, LW11;->g:LJ01;

    invoke-virtual {v2}, LJ01;->i()I

    move-result v3

    invoke-virtual {v2, v0, v1, v3}, LJ01;->p(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final w()LyU0;
    .locals 1

    new-instance v0, LU11;

    invoke-direct {v0, p0}, LU11;-><init>(LW11;)V

    return-object v0
.end method
