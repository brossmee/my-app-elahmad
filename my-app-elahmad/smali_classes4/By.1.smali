.class public final LBy;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ldd;

.field public final l:Lcom/google/android/exoplayer2/metadata/Metadata;


# direct methods
.method public constructor <init>(IIIIIIIJLdd;Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LBy;->a:I

    iput p2, p0, LBy;->b:I

    iput p3, p0, LBy;->c:I

    iput p4, p0, LBy;->d:I

    iput p5, p0, LBy;->e:I

    invoke-static {p5}, LBy;->d(I)I

    move-result p1

    iput p1, p0, LBy;->f:I

    iput p6, p0, LBy;->g:I

    iput p7, p0, LBy;->h:I

    invoke-static {p7}, LBy;->a(I)I

    move-result p1

    iput p1, p0, LBy;->i:I

    iput-wide p8, p0, LBy;->j:J

    iput-object p10, p0, LBy;->k:Ldd;

    iput-object p11, p0, LBy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LD80;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, LD80;-><init>([BILjava/lang/Object;)V

    mul-int/lit8 p2, p2, 0x8

    invoke-virtual {v0, p2}, LD80;->o(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, LD80;->i(I)I

    move-result p2

    iput p2, p0, LBy;->a:I

    invoke-virtual {v0, p1}, LD80;->i(I)I

    move-result p1

    iput p1, p0, LBy;->b:I

    const/16 p1, 0x18

    invoke-virtual {v0, p1}, LD80;->i(I)I

    move-result p2

    iput p2, p0, LBy;->c:I

    invoke-virtual {v0, p1}, LD80;->i(I)I

    move-result p1

    iput p1, p0, LBy;->d:I

    const/16 p1, 0x14

    invoke-virtual {v0, p1}, LD80;->i(I)I

    move-result p1

    iput p1, p0, LBy;->e:I

    invoke-static {p1}, LBy;->d(I)I

    move-result p1

    iput p1, p0, LBy;->f:I

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, LD80;->i(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LBy;->g:I

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, LD80;->i(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LBy;->h:I

    invoke-static {p1}, LBy;->a(I)I

    move-result p1

    iput p1, p0, LBy;->i:I

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, LD80;->i(I)I

    move-result p1

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, LD80;->i(I)I

    move-result v0

    sget v1, LY60;->a:I

    int-to-long v3, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    shl-long p1, v3, p2

    int-to-long v0, v0

    and-long/2addr v0, v5

    or-long/2addr p1, v0

    iput-wide p1, p0, LBy;->j:J

    iput-object v2, p0, LBy;->k:Ldd;

    iput-object v2, p0, LBy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    return-void
.end method

.method public static a(I)I
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x2

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static d(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, -0x1

    return p0

    :sswitch_0
    const/4 p0, 0x3

    return p0

    :sswitch_1
    const/4 p0, 0x2

    return p0

    :sswitch_2
    const/16 p0, 0xb

    return p0

    :sswitch_3
    const/4 p0, 0x1

    return p0

    :sswitch_4
    const/16 p0, 0xa

    return p0

    :sswitch_5
    const/16 p0, 0x9

    return p0

    :sswitch_6
    const/16 p0, 0x8

    return p0

    :sswitch_7
    const/4 p0, 0x7

    return p0

    :sswitch_8
    const/4 p0, 0x6

    return p0

    :sswitch_9
    const/4 p0, 0x5

    return p0

    :sswitch_a
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b()J
    .locals 5

    const-wide/16 v0, 0x0

    iget-wide v2, p0, LBy;->j:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xf4240

    mul-long v2, v2, v0

    iget v0, p0, LBy;->e:I

    int-to-long v0, v0

    div-long v0, v2, v0

    :goto_0
    return-wide v0
.end method

.method public final c([BLcom/google/android/exoplayer2/metadata/Metadata;)LNy;
    .locals 6

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget v0, p0, LBy;->d:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, LBy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    if-nez p2, :cond_2

    :goto_1
    move-object p2, v1

    goto :goto_2

    :cond_2
    iget-object p2, p2, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v2, p2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/google/android/exoplayer2/metadata/Metadata;

    sget v3, LY60;->a:I

    iget-object v1, v1, Lcom/google/android/exoplayer2/metadata/Metadata;->c:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v3, v1

    array-length v4, p2

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length v1, v1

    array-length v4, p2

    const/4 v5, 0x0

    invoke-static {p2, v5, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v3, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v2, v3}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object v1, v2

    goto :goto_1

    :goto_2
    new-instance v1, LMy;

    invoke-direct {v1}, LMy;-><init>()V

    const-string v2, "audio/flac"

    iput-object v2, v1, LMy;->k:Ljava/lang/String;

    iput v0, v1, LMy;->l:I

    iget v0, p0, LBy;->g:I

    iput v0, v1, LMy;->x:I

    iget v0, p0, LBy;->e:I

    iput v0, v1, LMy;->y:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, LMy;->m:Ljava/util/List;

    iput-object p2, v1, LMy;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance p1, LNy;

    invoke-direct {p1, v1}, LNy;-><init>(LMy;)V

    return-object p1
.end method
