.class public final Lcom/yandex/mobile/ads/impl/pv;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/pv$a;
    }
.end annotation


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

.field public final k:Lcom/yandex/mobile/ads/impl/pv$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yandex/mobile/ads/exo/metadata/Metadata;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(IIIIIIIJLcom/yandex/mobile/ads/impl/pv$a;Lcom/yandex/mobile/ads/exo/metadata/Metadata;)V
    .locals 0
    .param p10    # Lcom/yandex/mobile/ads/impl/pv$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/mobile/ads/exo/metadata/Metadata;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/mobile/ads/impl/pv;->a:I

    iput p2, p0, Lcom/yandex/mobile/ads/impl/pv;->b:I

    iput p3, p0, Lcom/yandex/mobile/ads/impl/pv;->c:I

    iput p4, p0, Lcom/yandex/mobile/ads/impl/pv;->d:I

    iput p5, p0, Lcom/yandex/mobile/ads/impl/pv;->e:I

    invoke-static {p5}, Lcom/yandex/mobile/ads/impl/pv;->b(I)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/pv;->f:I

    iput p6, p0, Lcom/yandex/mobile/ads/impl/pv;->g:I

    iput p7, p0, Lcom/yandex/mobile/ads/impl/pv;->h:I

    invoke-static {p7}, Lcom/yandex/mobile/ads/impl/pv;->a(I)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/pv;->i:I

    iput-wide p8, p0, Lcom/yandex/mobile/ads/impl/pv;->j:J

    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/pv;->k:Lcom/yandex/mobile/ads/impl/pv$a;

    iput-object p11, p0, Lcom/yandex/mobile/ads/impl/pv;->l:Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/mobile/ads/impl/lp0;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/lp0;-><init>([B)V

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lp0;->c(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result p2

    iput p2, p0, Lcom/yandex/mobile/ads/impl/pv;->a:I

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/pv;->b:I

    const/16 p1, 0x18

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result p2

    iput p2, p0, Lcom/yandex/mobile/ads/impl/pv;->c:I

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/pv;->d:I

    const/16 p1, 0x14

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/pv;->e:I

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pv;->b(I)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/pv;->f:I

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/pv;->g:I

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lp0;->b(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/pv;->h:I

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pv;->a(I)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/pv;->i:I

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lp0;->g()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/pv;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pv;->k:Lcom/yandex/mobile/ads/impl/pv$a;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pv;->l:Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    return-void
.end method

.method private static a(I)I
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

.method private static b(I)I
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
    .locals 4

    iget v0, p0, Lcom/yandex/mobile/ads/impl/pv;->d:I

    if-lez v0, :cond_0

    int-to-long v0, v0

    iget v2, p0, Lcom/yandex/mobile/ads/impl/pv;->c:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v0, v2

    goto :goto_2

    :cond_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/pv;->a:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/pv;->b:I

    if-ne v0, v1, :cond_1

    if-lez v0, :cond_1

    int-to-long v0, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x1000

    :goto_1
    iget v2, p0, Lcom/yandex/mobile/ads/impl/pv;->g:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    iget v2, p0, Lcom/yandex/mobile/ads/impl/pv;->h:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x40

    goto :goto_0

    :goto_2
    return-wide v0
.end method

.method public final a(J)J
    .locals 4

    iget v0, p0, Lcom/yandex/mobile/ads/impl/pv;->e:I

    int-to-long v0, v0

    mul-long p1, p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/pv;->j:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    sget v2, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/pv$a;)Lcom/yandex/mobile/ads/impl/pv;
    .locals 13
    .param p1    # Lcom/yandex/mobile/ads/impl/pv$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v12, Lcom/yandex/mobile/ads/impl/pv;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/pv;->a:I

    iget v2, p0, Lcom/yandex/mobile/ads/impl/pv;->b:I

    iget v3, p0, Lcom/yandex/mobile/ads/impl/pv;->c:I

    iget v4, p0, Lcom/yandex/mobile/ads/impl/pv;->d:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/pv;->e:I

    iget v6, p0, Lcom/yandex/mobile/ads/impl/pv;->g:I

    iget v7, p0, Lcom/yandex/mobile/ads/impl/pv;->h:I

    iget-wide v8, p0, Lcom/yandex/mobile/ads/impl/pv;->j:J

    iget-object v11, p0, Lcom/yandex/mobile/ads/impl/pv;->l:Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    move-object v0, v12

    move-object v10, p1

    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/pv;-><init>(IIIIIIIJLcom/yandex/mobile/ads/impl/pv$a;Lcom/yandex/mobile/ads/exo/metadata/Metadata;)V

    return-object v12
.end method

.method public final a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/pv;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/exo/metadata/flac/PictureFrame;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/pv;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/exo/metadata/Metadata;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pv;->l:Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    if-nez p1, :cond_0

    :goto_0
    move-object v12, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/exo/metadata/Metadata;->a(Lcom/yandex/mobile/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/pv;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/pv;->a:I

    iget v3, p0, Lcom/yandex/mobile/ads/impl/pv;->b:I

    iget v4, p0, Lcom/yandex/mobile/ads/impl/pv;->c:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/pv;->d:I

    iget v6, p0, Lcom/yandex/mobile/ads/impl/pv;->e:I

    iget v7, p0, Lcom/yandex/mobile/ads/impl/pv;->g:I

    iget v8, p0, Lcom/yandex/mobile/ads/impl/pv;->h:I

    iget-wide v9, p0, Lcom/yandex/mobile/ads/impl/pv;->j:J

    iget-object v11, p0, Lcom/yandex/mobile/ads/impl/pv;->k:Lcom/yandex/mobile/ads/impl/pv$a;

    move-object v1, p1

    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/impl/pv;-><init>(IIIIIIIJLcom/yandex/mobile/ads/impl/pv$a;Lcom/yandex/mobile/ads/exo/metadata/Metadata;)V

    return-object p1
.end method

.method public final a([BLcom/yandex/mobile/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/yv;
    .locals 3
    .param p2    # Lcom/yandex/mobile/ads/exo/metadata/Metadata;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget v0, p0, Lcom/yandex/mobile/ads/impl/pv;->d:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pv;->l:Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/exo/metadata/Metadata;->a(Lcom/yandex/mobile/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    move-result-object p2

    :goto_1
    new-instance v1, Lcom/yandex/mobile/ads/impl/yv$a;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/yv$a;-><init>()V

    const-string v2, "audio/flac"

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/yv$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/yv$a;->i(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/pv;->g:I

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/yv$a;->c(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    iget v1, p0, Lcom/yandex/mobile/ads/impl/pv;->e:I

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/yv$a;->n(I)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/yv$a;->a(Lcom/yandex/mobile/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/impl/yv$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/yv$a;->a()Lcom/yandex/mobile/ads/impl/yv;

    move-result-object p1

    return-object p1
.end method

.method public final b()J
    .locals 5

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/pv;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0xf4240

    mul-long v0, v0, v2

    iget v2, p0, Lcom/yandex/mobile/ads/impl/pv;->e:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method public final b(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/pv;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/pv;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mi1;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pv;->l:Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    if-nez v0, :cond_0

    :goto_0
    move-object v11, p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/exo/metadata/Metadata;->a(Lcom/yandex/mobile/ads/exo/metadata/Metadata;)Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    move-result-object p1

    goto :goto_0

    :goto_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/pv;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/pv;->a:I

    iget v2, p0, Lcom/yandex/mobile/ads/impl/pv;->b:I

    iget v3, p0, Lcom/yandex/mobile/ads/impl/pv;->c:I

    iget v4, p0, Lcom/yandex/mobile/ads/impl/pv;->d:I

    iget v5, p0, Lcom/yandex/mobile/ads/impl/pv;->e:I

    iget v6, p0, Lcom/yandex/mobile/ads/impl/pv;->g:I

    iget v7, p0, Lcom/yandex/mobile/ads/impl/pv;->h:I

    iget-wide v8, p0, Lcom/yandex/mobile/ads/impl/pv;->j:J

    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/pv;->k:Lcom/yandex/mobile/ads/impl/pv$a;

    move-object v0, p1

    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/pv;-><init>(IIIIIIIJLcom/yandex/mobile/ads/impl/pv$a;Lcom/yandex/mobile/ads/exo/metadata/Metadata;)V

    return-object p1
.end method
