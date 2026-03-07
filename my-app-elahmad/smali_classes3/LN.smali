.class public final LLN;
.super LLZ;


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, LLN;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LLN;->p:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static i(LmO;[B)Z
    .locals 4

    invoke-virtual {p0}, LmO;->a()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, LmO;->b:I

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v2, v3, v1}, LmO;->d(II[B)V

    invoke-virtual {p0, v0}, LmO;->C(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(LmO;)J
    .locals 6

    iget-object p1, p1, LmO;->a:[B

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    and-int/lit16 v1, v0, 0xff

    const/4 v2, 0x3

    and-int/2addr v0, v2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_1

    aget-byte p1, p1, v3

    and-int/lit8 v4, p1, 0x3f

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :cond_1
    :goto_0
    shr-int/lit8 p1, v1, 0x3

    and-int/lit8 v0, p1, 0x3

    const/16 v1, 0x10

    if-lt p1, v1, :cond_2

    const/16 p1, 0x9c4

    shl-int/2addr p1, v0

    goto :goto_1

    :cond_2
    const/16 v1, 0xc

    const/16 v5, 0x2710

    if-lt p1, v1, :cond_3

    and-int/2addr p1, v3

    shl-int p1, v5, p1

    goto :goto_1

    :cond_3
    if-ne v0, v2, :cond_4

    const p1, 0xea60

    goto :goto_1

    :cond_4
    shl-int p1, v5, v0

    :goto_1
    int-to-long v0, v4

    int-to-long v2, p1

    mul-long v0, v0, v2

    iget p1, p0, LLZ;->e:I

    int-to-long v2, p1

    mul-long v2, v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final c(LmO;JLdd;)Z
    .locals 5

    sget-object p2, LLN;->o:[B

    invoke-static {p1, p2}, LLN;->i(LmO;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p1, LmO;->a:[B

    iget p1, p1, LmO;->c:I

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const/16 p2, 0x9

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    invoke-static {p1}, LFA;->c([B)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p4, Ldd;->c:Ljava/lang/Object;

    check-cast v0, LNy;

    if-eqz v0, :cond_0

    return p3

    :cond_0
    new-instance v0, LMy;

    invoke-direct {v0}, LMy;-><init>()V

    const-string v1, "audio/opus"

    iput-object v1, v0, LMy;->k:Ljava/lang/String;

    iput p2, v0, LMy;->x:I

    const p2, 0xbb80

    iput p2, v0, LMy;->y:I

    iput-object p1, v0, LMy;->m:Ljava/util/List;

    new-instance p1, LNy;

    invoke-direct {p1, v0}, LNy;-><init>(LMy;)V

    iput-object p1, p4, Ldd;->c:Ljava/lang/Object;

    return p3

    :cond_1
    sget-object p2, LLN;->p:[B

    invoke-static {p1, p2}, LLN;->i(LmO;[B)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget-object p2, p4, Ldd;->c:Ljava/lang/Object;

    check-cast p2, LNy;

    invoke-static {p2}, LeZ0;->l(Ljava/lang/Object;)V

    iget-boolean p2, p0, LLN;->n:Z

    if-eqz p2, :cond_2

    return p3

    :cond_2
    iput-boolean p3, p0, LLN;->n:Z

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, LmO;->D(I)V

    invoke-static {p1, v0, v0}, LI80;->c(LmO;ZZ)LfL;

    move-result-object p1

    iget-object p1, p1, LfL;->e:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1}, LbE;->q([Ljava/lang/Object;)LmR;

    move-result-object p1

    invoke-static {p1}, LI80;->b(Ljava/util/List;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p1

    if-nez p1, :cond_3

    return p3

    :cond_3
    iget-object p2, p4, Ldd;->c:Ljava/lang/Object;

    check-cast p2, LNy;

    invoke-virtual {p2}, LNy;->b()LMy;

    move-result-object p2

    iget-object v1, p4, Ldd;->c:Ljava/lang/Object;

    check-cast v1, LNy;

    iget-object v1, v1, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v1, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v2, v1

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/google/android/exoplayer2/metadata/Metadata;

    sget v3, LY60;->a:I

    iget-object p1, p1, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v3, p1

    array-length v4, v1

    add-int/2addr v3, v4

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length p1, p1

    array-length v4, v1

    invoke-static {v1, v0, v3, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v3, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v2, v3}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p2, LMy;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance p1, LNy;

    invoke-direct {p1, p2}, LNy;-><init>(LMy;)V

    iput-object p1, p4, Ldd;->c:Ljava/lang/Object;

    return p3

    :cond_6
    iget-object p1, p4, Ldd;->c:Ljava/lang/Object;

    check-cast p1, LNy;

    invoke-static {p1}, LeZ0;->l(Ljava/lang/Object;)V

    return v0
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, LLZ;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LLN;->n:Z

    :cond_0
    return-void
.end method
