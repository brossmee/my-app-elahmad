.class public final LXf0;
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

.field public final k:LrA0;

.field public final l:Lcom/google/android/gms/internal/ads/zzcd;


# direct methods
.method public constructor <init>(IIIIIIIJLrA0;Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LXf0;->a:I

    iput p2, p0, LXf0;->b:I

    iput p3, p0, LXf0;->c:I

    iput p4, p0, LXf0;->d:I

    iput p5, p0, LXf0;->e:I

    invoke-static {p5}, LXf0;->d(I)I

    move-result p1

    iput p1, p0, LXf0;->f:I

    iput p6, p0, LXf0;->g:I

    iput p7, p0, LXf0;->h:I

    invoke-static {p7}, LXf0;->c(I)I

    move-result p1

    iput p1, p0, LXf0;->i:I

    iput-wide p8, p0, LXf0;->j:J

    iput-object p10, p0, LXf0;->k:LrA0;

    iput-object p11, p0, LXf0;->l:Lcom/google/android/gms/internal/ads/zzcd;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmg0;

    array-length v1, p1

    invoke-direct {v0, p1, v1}, Lmg0;-><init>([BI)V

    mul-int/lit8 p2, p2, 0x8

    invoke-virtual {v0, p2}, Lmg0;->j(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lmg0;->e(I)I

    move-result p2

    iput p2, p0, LXf0;->a:I

    invoke-virtual {v0, p1}, Lmg0;->e(I)I

    move-result p1

    iput p1, p0, LXf0;->b:I

    const/16 p1, 0x18

    invoke-virtual {v0, p1}, Lmg0;->e(I)I

    move-result p2

    iput p2, p0, LXf0;->c:I

    invoke-virtual {v0, p1}, Lmg0;->e(I)I

    move-result p1

    iput p1, p0, LXf0;->d:I

    const/16 p1, 0x14

    invoke-virtual {v0, p1}, Lmg0;->e(I)I

    move-result p1

    iput p1, p0, LXf0;->e:I

    invoke-static {p1}, LXf0;->d(I)I

    move-result p1

    iput p1, p0, LXf0;->f:I

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lmg0;->e(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LXf0;->g:I

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Lmg0;->e(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LXf0;->h:I

    invoke-static {p1}, LXf0;->c(I)I

    move-result p1

    iput p1, p0, LXf0;->i:I

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lmg0;->e(I)I

    move-result p1

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Lmg0;->e(I)I

    move-result v0

    sget v1, LsU0;->a:I

    int-to-long v0, v0

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    shl-long p1, v2, p2

    and-long/2addr v0, v4

    or-long/2addr p1, v0

    iput-wide p1, p0, LXf0;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, LXf0;->k:LrA0;

    iput-object p1, p0, LXf0;->l:Lcom/google/android/gms/internal/ads/zzcd;

    return-void
.end method

.method public static c(I)I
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
.method public final a()J
    .locals 5

    const-wide/16 v0, 0x0

    iget-wide v2, p0, LXf0;->j:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    const-wide/32 v0, 0xf4240

    mul-long v2, v2, v0

    iget v0, p0, LXf0;->e:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final b([BLcom/google/android/gms/internal/ads/zzcd;)Lji0;
    .locals 2

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget-object v0, p0, LXf0;->l:Lcom/google/android/gms/internal/ads/zzcd;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzcd;->g(Lcom/google/android/gms/internal/ads/zzcd;)Lcom/google/android/gms/internal/ads/zzcd;

    move-result-object p2

    :goto_0
    new-instance v0, LGh0;

    invoke-direct {v0}, LGh0;-><init>()V

    const-string v1, "audio/flac"

    invoke-virtual {v0, v1}, LGh0;->f(Ljava/lang/String;)V

    iget v1, p0, LXf0;->d:I

    if-gtz v1, :cond_1

    const/4 v1, -0x1

    :cond_1
    iput v1, v0, LGh0;->m:I

    iget v1, p0, LXf0;->g:I

    iput v1, v0, LGh0;->y:I

    iget v1, p0, LXf0;->e:I

    iput v1, v0, LGh0;->z:I

    iget v1, p0, LXf0;->h:I

    invoke-static {v1}, LsU0;->r(I)I

    move-result v1

    iput v1, v0, LGh0;->A:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, LGh0;->n:Ljava/util/List;

    iput-object p2, v0, LGh0;->j:Lcom/google/android/gms/internal/ads/zzcd;

    new-instance p1, Lji0;

    invoke-direct {p1, v0}, Lji0;-><init>(LGh0;)V

    return-object p1
.end method
