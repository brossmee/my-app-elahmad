.class public final Lm/zq;
.super Lm/tm;

# interfaces
.implements Lm/zu;


# static fields
.field private static final t:[I

.field private static u:Z

.field private static v:Z


# instance fields
.field private final A:Lm/zt;

.field private B:Z

.field private C:Lm/zp;

.field private D:Z

.field private E:Z

.field private F:Lm/zs;

.field private G:Z

.field private H:I

.field private I:J

.field private J:I

.field private K:I

.field private L:J

.field private M:I

.field private N:J

.field private O:Lm/fm;

.field private P:Z

.field private Q:I

.field private R:I

.field private S:Lm/le;

.field public g:Z

.field public h:Landroid/view/Surface;

.field public i:I

.field public r:Lm/fm;

.field public final s:Lm/zj;

.field private final w:Landroid/content/Context;

.field private final x:Lm/aal;

.field private final y:Z

.field private final z:Lm/zv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lm/zq;->t:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lm/ta;Lm/to;Landroid/os/Handler;Lm/ld;)V
    .locals 2

    const/4 v0, 0x2

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-direct {p0, v0, p2, p3, v1}, Lm/tm;-><init>(ILm/ta;Lm/to;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lm/zq;->w:Landroid/content/Context;

    new-instance p2, Lm/aal;

    invoke-direct {p2, p4, p5}, Lm/aal;-><init>(Landroid/os/Handler;Lm/ld;)V

    iput-object p2, p0, Lm/zq;->x:Lm/aal;

    new-instance p2, Lm/zv;

    invoke-direct {p2, p1, p0}, Lm/zv;-><init>(Landroid/content/Context;Lm/zu;)V

    new-instance p3, Lm/ze;

    invoke-direct {p3, p1, p2}, Lm/ze;-><init>(Landroid/content/Context;Lm/zv;)V

    iget-boolean p1, p3, Lm/ze;->d:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-static {p1}, Lm/fw;->c(Z)V

    iget-object p1, p3, Lm/ze;->e:Lm/zi;

    if-nez p1, :cond_1

    iget-object p1, p3, Lm/ze;->c:Lm/fk;

    if-nez p1, :cond_0

    new-instance p1, Lm/zh;

    invoke-direct {p1}, Lm/zh;-><init>()V

    iput-object p1, p3, Lm/ze;->c:Lm/fk;

    :cond_0
    new-instance p1, Lm/zi;

    iget-object p4, p3, Lm/ze;->c:Lm/fk;

    invoke-direct {p1, p4}, Lm/zi;-><init>(Lm/fk;)V

    iput-object p1, p3, Lm/ze;->e:Lm/zi;

    :cond_1
    new-instance p1, Lm/zk;

    invoke-direct {p1, p3}, Lm/zk;-><init>(Lm/ze;)V

    iput-boolean p2, p3, Lm/ze;->d:Z

    iget-object p3, p1, Lm/zk;->c:Lm/zj;

    iput-object p3, p0, Lm/zq;->s:Lm/zj;

    iget-object p1, p1, Lm/zk;->d:Lm/zv;

    invoke-static {p1}, Lm/fw;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/zq;->z:Lm/zv;

    new-instance p1, Lm/zt;

    invoke-direct {p1}, Lm/zt;-><init>()V

    iput-object p1, p0, Lm/zq;->A:Lm/zt;

    const-string p1, "NVIDIA"

    sget-object p3, Lm/hd;->c:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lm/zq;->y:Z

    iput p2, p0, Lm/zq;->H:I

    sget-object p1, Lm/fm;->a:Lm/fm;

    iput-object p1, p0, Lm/zq;->r:Lm/fm;

    const/4 p1, 0x0

    iput p1, p0, Lm/zq;->R:I

    const/4 p1, 0x0

    iput-object p1, p0, Lm/zq;->O:Lm/fm;

    const/16 p1, -0x3e8

    iput p1, p0, Lm/zq;->Q:I

    return-void
.end method

.method public static aB(Lm/te;Lm/ds;)I
    .locals 9

    iget v0, p1, Lm/ds;->r:I

    iget v1, p1, Lm/ds;->s:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    if-ne v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, p1, Lm/ds;->m:Ljava/lang/String;

    invoke-static {v3}, Lm/fw;->g(Ljava/lang/Object;)V

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    const-string v6, "video/avc"

    const-string v7, "video/hevc"

    const/4 v8, 0x2

    if-eqz v4, :cond_3

    invoke-static {p1}, Lm/tw;->a(Lm/ds;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x200

    if-eq p1, v3, :cond_1

    if-eq p1, v5, :cond_1

    if-ne p1, v8, :cond_2

    :cond_1
    move-object v3, v6

    goto :goto_0

    :cond_2
    move-object v3, v7

    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v4, 0x4

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v5, 0x6

    goto :goto_2

    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v5, 0x3

    goto :goto_2

    :sswitch_2
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v5, 0x5

    goto :goto_2

    :sswitch_3
    const-string p1, "video/mp4v-es"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v5, v4

    goto :goto_2

    :sswitch_5
    const-string p1, "video/av01"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v5, v8

    goto :goto_2

    :sswitch_6
    const-string p1, "video/3gpp"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v2

    :goto_2
    packed-switch v5, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    move v8, v4

    goto :goto_3

    :pswitch_1
    const-string p1, "BRAVIA 4K 2015"

    sget-object v3, Lm/hd;->d:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Amazon"

    sget-object v3, Lm/hd;->c:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "KFSOWI"

    sget-object v3, Lm/hd;->d:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "AFTS"

    sget-object v3, Lm/hd;->d:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p0, p0, Lm/te;->f:Z

    if-nez p0, :cond_6

    :cond_5
    const/16 p0, 0x10

    invoke-static {v0, p0}, Lm/hd;->c(II)I

    move-result p1

    invoke-static {v1, p0}, Lm/hd;->c(II)I

    move-result p0

    mul-int/2addr p1, p0

    mul-int/lit16 p1, p1, 0x100

    invoke-static {p1, v8}, Lm/zq;->aI(II)I

    move-result p0

    return p0

    :pswitch_2
    mul-int/2addr v0, v1

    invoke-static {v0, v8}, Lm/zq;->aI(II)I

    move-result p0

    const/high16 p1, 0x200000

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :goto_3
    :pswitch_3
    mul-int/2addr v0, v1

    invoke-static {v0, v8}, Lm/zq;->aI(II)I

    move-result p0

    return p0

    :cond_6
    :goto_4
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected static aC(Lm/te;Lm/ds;)I
    .locals 3

    iget v0, p1, Lm/ds;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p1, Lm/ds;->o:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p0, :cond_0

    iget-object v2, p1, Lm/ds;->o:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget p0, p1, Lm/ds;->n:I

    add-int/2addr p0, v1

    return p0

    :cond_1
    invoke-static {p0, p1}, Lm/zq;->aB(Lm/te;Lm/ds;)I

    move-result p0

    return p0
.end method

.method protected static final aF(Ljava/lang/String;)Z
    .locals 11

    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-class p0, Lm/zq;

    monitor-enter p0

    :try_start_0
    sget-boolean v1, Lm/zq;->u:Z

    if-nez v1, :cond_4

    sget v1, Lm/hd;->a:I

    const/16 v2, 0x1c

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-gt v1, v2, :cond_2

    sget-object v1, Lm/hd;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "machuca"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :sswitch_1
    const-string v2, "once"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v8

    goto :goto_1

    :sswitch_2
    const-string v2, "magnolia"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :sswitch_3
    const-string v2, "aquaman"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :sswitch_4
    const-string v2, "oneday"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v7

    goto :goto_1

    :sswitch_5
    const-string v2, "dangalUHD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v6

    goto :goto_1

    :sswitch_6
    const-string v2, "dangalFHD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_1

    :sswitch_7
    const-string v2, "dangal"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v9

    :goto_1
    packed-switch v1, :pswitch_data_0

    :cond_2
    :try_start_1
    sget-object v1, Lm/hd;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sparse-switch v2, :sswitch_data_1

    goto/16 :goto_2

    :sswitch_8
    const-string v2, "AFTEUFF014"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :sswitch_9
    const-string v2, "AFTSO001"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v3, 0x8

    goto :goto_3

    :sswitch_a
    const-string v2, "AFTEU014"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v3, v4

    goto :goto_3

    :sswitch_b
    const-string v2, "AFTEU011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v3, v5

    goto :goto_3

    :sswitch_c
    const-string v2, "AFTR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v3, v6

    goto :goto_3

    :sswitch_d
    const-string v2, "AFTN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v3, v10

    goto :goto_3

    :sswitch_e
    const-string v2, "AFTA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v3, v0

    goto :goto_3

    :sswitch_f
    const-string v2, "AFTKMST12"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v3, v7

    goto :goto_3

    :sswitch_10
    const-string v2, "AFTJMST12"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v3, v8

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v9

    :goto_3
    packed-switch v3, :pswitch_data_1

    goto :goto_4

    :pswitch_0
    move v0, v10

    :goto_4
    :try_start_2
    sput-boolean v0, Lm/zq;->v:Z

    sput-boolean v10, Lm/zq;->u:Z

    :cond_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean p0, Lm/zq;->v:Z

    return p0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static aI(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x3

    add-int/2addr p1, p1

    div-int/2addr p0, p1

    return p0
.end method

.method private static aJ(Landroid/content/Context;Lm/to;Lm/ds;ZZ)Ljava/util/List;
    .locals 1

    iget-object p1, p2, Lm/ds;->m:Ljava/lang/String;

    if-nez p1, :cond_0

    sget p0, Lm/bwz;->d:I

    sget-object p0, Lm/byo;->a:Lm/bwz;

    return-object p0

    :cond_0
    sget p1, Lm/hd;->a:I

    iget-object p1, p2, Lm/ds;->m:Ljava/lang/String;

    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lm/zo;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p2, p3, p4}, Lm/tw;->f(Lm/ds;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    invoke-static {p2, p3, p4}, Lm/tw;->g(Lm/ds;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final aK()V
    .locals 2

    iget-object v0, p0, Lm/zq;->O:Lm/fm;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/zq;->x:Lm/aal;

    invoke-virtual {v1, v0}, Lm/aal;->c(Lm/fm;)V

    :cond_0
    return-void
.end method

.method private final aL()V
    .locals 3

    iget-object v0, p0, Lm/zq;->h:Landroid/view/Surface;

    iget-object v1, p0, Lm/zq;->F:Lm/zs;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput-object v2, p0, Lm/zq;->h:Landroid/view/Surface;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lm/zs;->release()V

    iput-object v2, p0, Lm/zq;->F:Lm/zs;

    :cond_1
    return-void
.end method

.method private static final aM(Lm/te;)Z
    .locals 2

    sget v0, Lm/hd;->a:I

    iget-object v0, p0, Lm/te;->a:Ljava/lang/String;

    invoke-static {v0}, Lm/zq;->aF(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lm/te;->f:Z

    const v0, 0x1

    if-eqz p0, :cond_1

    invoke-static {}, Lm/zs;->a()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method protected final A()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lm/zq;->J:I

    invoke-virtual {p0}, Lm/jk;->g()Lm/fx;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lm/zq;->I:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lm/zq;->L:J

    iput v0, p0, Lm/zq;->M:I

    iget-boolean v0, p0, Lm/zq;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/zq;->s:Lm/zj;

    iget-object v0, v0, Lm/zj;->p:Lm/zk;

    iget-object v0, v0, Lm/zk;->d:Lm/zv;

    invoke-virtual {v0}, Lm/zv;->f()V

    return-void

    :cond_0
    iget-object v0, p0, Lm/zq;->z:Lm/zv;

    invoke-virtual {v0}, Lm/zv;->f()V

    return-void
.end method

.method protected final B()V
    .locals 7

    iget v0, p0, Lm/zq;->J:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lm/jk;->g()Lm/fx;

    iget-object v0, p0, Lm/zq;->x:Lm/aal;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget v4, p0, Lm/zq;->J:I

    iget-object v5, v0, Lm/aal;->a:Landroid/os/Handler;

    if-eqz v5, :cond_0

    new-instance v6, Lm/aad;

    invoke-direct {v6, v0, v4}, Lm/aad;-><init>(Lm/aal;I)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput v1, p0, Lm/zq;->J:I

    iput-wide v2, p0, Lm/zq;->I:J

    :cond_1
    iget v0, p0, Lm/zq;->M:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm/zq;->x:Lm/aal;

    iget-object v2, v0, Lm/aal;->a:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v3, Lm/aaf;

    invoke-direct {v3, v0}, Lm/aaf;-><init>(Lm/aal;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lm/zq;->L:J

    iput v1, p0, Lm/zq;->M:I

    :cond_3
    iget-boolean v0, p0, Lm/zq;->g:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lm/zq;->s:Lm/zj;

    iget-object v0, v0, Lm/zj;->p:Lm/zk;

    iget-object v0, v0, Lm/zk;->d:Lm/zv;

    invoke-virtual {v0}, Lm/zv;->g()V

    return-void

    :cond_4
    iget-object v0, p0, Lm/zq;->z:Lm/zv;

    invoke-virtual {v0}, Lm/zv;->g()V

    return-void
.end method

.method public final G(FF)V
    .locals 1

    invoke-super {p0, p1, p2}, Lm/tm;->G(FF)V

    iget-object p2, p0, Lm/zq;->z:Lm/zv;

    invoke-virtual {p2, p1}, Lm/zv;->i(F)V

    iget-boolean p2, p0, Lm/zq;->g:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lm/zq;->s:Lm/zj;

    iget-object p2, p2, Lm/zj;->p:Lm/zk;

    iget-object p2, p2, Lm/zk;->e:Lm/aaa;

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lm/fw;->a(Z)V

    iget-object p2, p2, Lm/aaa;->a:Lm/zv;

    invoke-virtual {p2, p1}, Lm/zv;->i(F)V

    :cond_1
    return-void
.end method

.method public final S()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method

.method public final T(JJ)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lm/tm;->T(JJ)V

    iget-boolean v0, p0, Lm/zq;->g:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lm/zq;->s:Lm/zj;

    invoke-virtual {v0, p1, p2, p3, p4}, Lm/zj;->c(JJ)V
    :try_end_0
    .catch Lm/aao; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p1, Lm/aao;->a:Lm/ds;

    const/16 p3, 0x1b59

    invoke-virtual {p0, p1, p2, p3}, Lm/jk;->h(Ljava/lang/Throwable;Lm/ds;I)Lm/js;

    move-result-object p1

    throw p1

    :cond_0
    return-void
.end method

.method public final U()Z
    .locals 2

    iget-boolean v0, p0, Lm/tm;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lm/zq;->g:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    nop

    :cond_0
    return v1
.end method

.method public final V()Z
    .locals 10

    invoke-super {p0}, Lm/tm;->V()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lm/zq;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    iget-object v3, p0, Lm/zq;->F:Lm/zs;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lm/zq;->h:Landroid/view/Surface;

    if-eq v4, v3, :cond_3

    :cond_2
    iget-object v3, p0, Lm/tm;->j:Lm/tb;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    iget-object v3, p0, Lm/zq;->z:Lm/zv;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_5

    iget v0, v3, Lm/zv;->b:I

    const/4 v6, 0x3

    if-ne v0, v6, :cond_5

    goto :goto_4

    :cond_5
    iget-wide v6, v3, Lm/zv;->e:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v3, Lm/zv;->e:J

    cmp-long v0, v6, v8

    if-gez v0, :cond_7

    :goto_3
    return v1

    :cond_7
    move v1, v2

    :goto_4
    iput-wide v4, v3, Lm/zv;->e:J

    return v1
.end method

.method protected final X(Lm/to;Lm/ds;)I
    .locals 13

    iget-object v0, p2, Lm/ds;->m:Ljava/lang/String;

    invoke-static {v0}, Lm/ep;->h(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p2, Lm/ds;->p:Lm/dn;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p0, Lm/zq;->w:Landroid/content/Context;

    invoke-static {v3, p1, p2, v0, v1}, Lm/zq;->aJ(Landroid/content/Context;Lm/to;Lm/ds;ZZ)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lm/zq;->w:Landroid/content/Context;

    invoke-static {v3, p1, p2, v1, v1}, Lm/zq;->aJ(Landroid/content/Context;Lm/to;Lm/ds;ZZ)Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lm/zq;->ax(Lm/ds;)Z

    move-result v4

    if-nez v4, :cond_4

    const/4 v1, 0x2

    :goto_1
    invoke-static {v1}, Lm/mu;->a(I)I

    move-result p1

    return p1

    :cond_4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/te;

    invoke-virtual {v4, p2}, Lm/te;->d(Lm/ds;)Z

    move-result v5

    if-nez v5, :cond_6

    move v6, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/te;

    invoke-virtual {v7, p2}, Lm/te;->d(Lm/ds;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v3, v1

    move v5, v2

    move-object v4, v7

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_3
    if-eq v2, v5, :cond_7

    const/4 v6, 0x3

    goto :goto_4

    :cond_7
    const/4 v6, 0x4

    :goto_4
    move v7, v6

    invoke-virtual {v4, p2}, Lm/te;->f(Lm/ds;)Z

    move-result v6

    if-eq v2, v6, :cond_8

    const/16 v6, 0x8

    goto :goto_5

    :cond_8
    const/16 v6, 0x10

    :goto_5
    move v8, v6

    iget-boolean v4, v4, Lm/te;->g:Z

    if-eq v2, v4, :cond_9

    move v10, v1

    goto :goto_6

    :cond_9
    const/16 v4, 0x40

    move v10, v4

    :goto_6
    if-eq v2, v3, :cond_a

    move v3, v1

    goto :goto_7

    :cond_a
    const/16 v3, 0x80

    :goto_7
    sget v4, Lm/hd;->a:I

    iget-object v4, p2, Lm/ds;->m:Ljava/lang/String;

    const-string v6, "video/dolby-vision"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lm/zq;->w:Landroid/content/Context;

    invoke-static {v4}, Lm/zo;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_b

    const/16 v3, 0x100

    :cond_b
    move v11, v3

    if-eqz v5, :cond_c

    iget-object v3, p0, Lm/zq;->w:Landroid/content/Context;

    invoke-static {v3, p1, p2, v0, v2}, Lm/zq;->aJ(Landroid/content/Context;Lm/to;Lm/ds;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p1, p2}, Lm/tw;->e(Ljava/util/List;Lm/ds;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/te;

    invoke-virtual {p1, p2}, Lm/te;->d(Lm/ds;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1, p2}, Lm/te;->f(Lm/ds;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 v1, 0x20

    :cond_c
    move v9, v1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lm/mu;->c(IIIIII)I

    move-result p1

    return p1
.end method

.method protected final Y(Lm/te;Lm/ds;Lm/ds;)Lm/jm;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lm/te;->b(Lm/ds;Lm/ds;)Lm/jm;

    move-result-object v0

    iget v1, v0, Lm/jm;->e:I

    iget-object v2, p0, Lm/zq;->C:Lm/zp;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget v3, p3, Lm/ds;->r:I

    iget v4, v2, Lm/zp;->a:I

    if-gt v3, v4, :cond_0

    iget v3, p3, Lm/ds;->s:I

    iget v4, v2, Lm/zp;->b:I

    if-le v3, v4, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    :cond_1
    invoke-static {p1, p3}, Lm/zq;->aC(Lm/te;Lm/ds;)I

    move-result v3

    iget v2, v2, Lm/zp;->c:I

    if-le v3, v2, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    iget-object v3, p1, Lm/te;->a:Ljava/lang/String;

    new-instance p1, Lm/jm;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v7, v1

    move v6, v2

    goto :goto_0

    :cond_3
    iget v0, v0, Lm/jm;->d:I

    move v6, v0

    move v7, v2

    :goto_0
    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lm/jm;-><init>(Ljava/lang/String;Lm/ds;Lm/ds;II)V

    return-object p1
.end method

.method protected final Z(Lm/ls;)Lm/jm;
    .locals 4

    invoke-super {p0, p1}, Lm/tm;->Z(Lm/ls;)Lm/jm;

    move-result-object v0

    iget-object p1, p1, Lm/ls;->a:Lm/ds;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lm/zq;->x:Lm/aal;

    iget-object v2, v1, Lm/aal;->a:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lm/aai;

    invoke-direct {v3, v1, p1}, Lm/aai;-><init>(Lm/aal;Lm/ds;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v0
.end method

.method protected final aA()V
    .locals 1

    sget v0, Lm/hd;->a:I

    return-void
.end method

.method protected final aD(II)V
    .locals 2

    iget-object v0, p0, Lm/zq;->o:Lm/jl;

    iget v1, v0, Lm/jl;->h:I

    add-int/2addr v1, p1

    iput v1, v0, Lm/jl;->h:I

    iget v1, v0, Lm/jl;->g:I

    add-int/2addr p1, p2

    add-int/2addr v1, p1

    iput v1, v0, Lm/jl;->g:I

    iget p2, p0, Lm/zq;->J:I

    add-int/2addr p2, p1

    iput p2, p0, Lm/zq;->J:I

    iget p2, p0, Lm/zq;->K:I

    add-int/2addr p2, p1

    iput p2, p0, Lm/zq;->K:I

    iget p1, v0, Lm/jl;->i:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Lm/jl;->i:I

    return-void
.end method

.method protected final aE(J)V
    .locals 3

    iget-object v0, p0, Lm/zq;->o:Lm/jl;

    iget-wide v1, v0, Lm/jl;->k:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lm/jl;->k:J

    iget v1, v0, Lm/jl;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lm/jl;->l:I

    iget-wide v0, p0, Lm/zq;->L:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lm/zq;->L:J

    iget p1, p0, Lm/zq;->M:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lm/zq;->M:I

    return-void
.end method

.method protected final aG(Lm/tb;IJ)V
    .locals 1

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4}, Lm/tb;->i(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lm/zq;->o:Lm/jl;

    iget p2, p1, Lm/jl;->e:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, Lm/jl;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lm/zq;->K:I

    iget-boolean p1, p0, Lm/zq;->g:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lm/zq;->r:Lm/fm;

    sget-object p2, Lm/fm;->a:Lm/fm;

    invoke-virtual {p1, p2}, Lm/fm;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lm/zq;->O:Lm/fm;

    invoke-virtual {p1, p2}, Lm/fm;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Lm/zq;->O:Lm/fm;

    iget-object p2, p0, Lm/zq;->x:Lm/aal;

    invoke-virtual {p2, p1}, Lm/aal;->c(Lm/fm;)V

    :cond_0
    iget-object p1, p0, Lm/zq;->z:Lm/zv;

    invoke-virtual {p1}, Lm/zv;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lm/zq;->h:Landroid/view/Surface;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lm/zq;->x:Lm/aal;

    invoke-virtual {p2, p1}, Lm/aal;->b(Ljava/lang/Object;)V

    iput-boolean p3, p0, Lm/zq;->G:Z

    :cond_1
    return-void
.end method

.method protected final aH(Lm/tb;I)V
    .locals 1

    const-string v0, "skipVideoBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lm/tb;->n(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lm/zq;->o:Lm/jl;

    iget p2, p1, Lm/jl;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lm/jl;->f:I

    return-void
.end method

.method protected final aa(Lm/te;Lm/ds;Landroid/media/MediaCrypto;F)Lm/sy;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v1, p4

    iget-object v3, v0, Lm/zq;->F:Lm/zs;

    if-eqz v3, :cond_0

    iget-boolean v5, v2, Lm/te;->f:Z

    iget-boolean v3, v3, Lm/zs;->a:Z

    if-eq v3, v5, :cond_0

    invoke-direct/range {p0 .. p0}, Lm/zq;->aL()V

    :cond_0
    iget-object v3, v2, Lm/te;->c:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lm/jk;->M()[Lm/ds;

    move-result-object v5

    iget v6, v4, Lm/ds;->r:I

    iget v7, v4, Lm/ds;->s:I

    invoke-static/range {p1 .. p2}, Lm/zq;->aC(Lm/te;Lm/ds;)I

    move-result v8

    array-length v9, v5

    const/4 v10, -0x1

    const/4 v13, 0x1

    if-ne v9, v13, :cond_2

    if-eq v8, v10, :cond_1

    invoke-static/range {p1 .. p2}, Lm/zq;->aB(Lm/te;Lm/ds;)I

    move-result v5

    if-eq v5, v10, :cond_1

    int-to-float v8, v8

    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_1
    move-object/from16 v16, v3

    goto/16 :goto_c

    :cond_2
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v14, v9, :cond_7

    aget-object v11, v5, v14

    iget-object v12, v4, Lm/ds;->y:Lm/de;

    if-eqz v12, :cond_3

    iget-object v12, v11, Lm/ds;->y:Lm/de;

    if-nez v12, :cond_3

    invoke-virtual {v11}, Lm/ds;->b()Lm/dr;

    move-result-object v11

    iget-object v12, v4, Lm/ds;->y:Lm/de;

    iput-object v12, v11, Lm/dr;->x:Lm/de;

    invoke-virtual {v11}, Lm/dr;->a()Lm/ds;

    move-result-object v11

    :cond_3
    invoke-virtual {v2, v4, v11}, Lm/te;->b(Lm/ds;Lm/ds;)Lm/jm;

    move-result-object v12

    iget v12, v12, Lm/jm;->d:I

    if-eqz v12, :cond_6

    iget v12, v11, Lm/ds;->r:I

    if-eq v12, v10, :cond_5

    iget v13, v11, Lm/ds;->s:I

    if-ne v13, v10, :cond_4

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v13, 0x1

    :goto_2
    or-int/2addr v15, v13

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v12, v11, Lm/ds;->s:I

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v2, v11}, Lm/zq;->aC(Lm/te;Lm/ds;)I

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_6
    add-int/lit8 v14, v14, 0x1

    const/4 v13, 0x1

    goto :goto_0

    :cond_7
    if-eqz v15, :cond_1

    const-string v5, "Resolutions unknown. Codec max resolution: "

    const-string v9, "x"

    invoke-static {v7, v6, v5, v9}, Lm/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "MediaCodecVideoRenderer"

    invoke-static {v10, v5}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v4, Lm/ds;->s:I

    iget v11, v4, Lm/ds;->r:I

    if-le v5, v11, :cond_8

    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_9

    move v13, v5

    goto :goto_4

    :cond_9
    move v13, v11

    :goto_4
    const/4 v14, 0x1

    if-ne v14, v12, :cond_a

    move v5, v11

    :cond_a
    sget-object v11, Lm/zq;->t:[I

    const/4 v14, 0x0

    :goto_5
    const/16 v15, 0x9

    if-ge v14, v15, :cond_12

    int-to-float v15, v5

    int-to-float v1, v13

    move-object/from16 v16, v3

    aget v3, v11, v14

    move-object/from16 v17, v11

    int-to-float v11, v3

    if-le v3, v13, :cond_13

    div-float/2addr v15, v1

    mul-float/2addr v11, v15

    float-to-int v1, v11

    if-gt v1, v5, :cond_b

    goto :goto_a

    :cond_b
    sget v11, Lm/hd;->a:I

    const/4 v11, 0x1

    if-eq v11, v12, :cond_c

    move v15, v3

    goto :goto_6

    :cond_c
    move v15, v1

    :goto_6
    if-ne v11, v12, :cond_d

    goto :goto_7

    :cond_d
    move v3, v1

    :goto_7
    iget-object v1, v2, Lm/te;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v1, :cond_e

    :goto_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {v1, v15, v3}, Lm/te;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    move-result-object v1

    :goto_9
    iget v3, v4, Lm/ds;->t:F

    if-eqz v1, :cond_10

    move v15, v12

    float-to-double v11, v3

    iget v3, v1, Landroid/graphics/Point;->x:I

    move/from16 v18, v5

    iget v5, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v3, v5, v11, v12}, Lm/te;->g(IID)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_b

    :cond_10
    move/from16 v18, v5

    move v15, v12

    :cond_11
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, p4

    move v12, v15

    move-object/from16 v3, v16

    move-object/from16 v11, v17

    move/from16 v5, v18

    goto :goto_5

    :cond_12
    move-object/from16 v16, v3

    :cond_13
    :goto_a
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_14

    iget v3, v1, Landroid/graphics/Point;->x:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lm/ds;->b()Lm/dr;

    move-result-object v1

    iput v6, v1, Lm/dr;->q:I

    iput v7, v1, Lm/dr;->r:I

    invoke-virtual {v1}, Lm/dr;->a()Lm/ds;

    move-result-object v1

    invoke-static {v2, v1}, Lm/zq;->aB(Lm/te;Lm/ds;)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    const-string v1, "Codec max resolution adjusted to: "

    invoke-static {v7, v6, v1, v9}, Lm/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_c
    new-instance v1, Lm/zp;

    invoke-direct {v1, v6, v7, v8}, Lm/zp;-><init>(III)V

    iput-object v1, v0, Lm/zq;->C:Lm/zp;

    iget-boolean v3, v0, Lm/zq;->y:Z

    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    const-string v6, "mime"

    move-object/from16 v7, v16

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v4, Lm/ds;->r:I

    const-string v7, "width"

    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v6, v4, Lm/ds;->s:I

    const-string v7, "height"

    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v6, v4, Lm/ds;->o:Ljava/util/List;

    invoke-static {v5, v6}, Lm/gq;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    iget v6, v4, Lm/ds;->t:F

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v8, v6, v7

    if-eqz v8, :cond_15

    const-string v8, "frame-rate"

    invoke-virtual {v5, v8, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_15
    iget v6, v4, Lm/ds;->u:I

    const-string v8, "rotation-degrees"

    invoke-static {v5, v8, v6}, Lm/gq;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v6, v4, Lm/ds;->y:Lm/de;

    if-eqz v6, :cond_16

    const-string v8, "color-transfer"

    iget v9, v6, Lm/de;->d:I

    invoke-static {v5, v8, v9}, Lm/gq;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v8, "color-standard"

    iget v9, v6, Lm/de;->b:I

    invoke-static {v5, v8, v9}, Lm/gq;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v8, "color-range"

    iget v9, v6, Lm/de;->c:I

    invoke-static {v5, v8, v9}, Lm/gq;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v6, v6, Lm/de;->e:[B

    if-eqz v6, :cond_16

    const-string v8, "hdr-static-info"

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v5, v8, v6}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_16
    iget-object v6, v4, Lm/ds;->m:Ljava/lang/String;

    const-string v8, "video/dolby-vision"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-static/range {p2 .. p2}, Lm/tw;->a(Lm/ds;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v8, "profile"

    invoke-static {v5, v8, v6}, Lm/gq;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_17
    iget v6, v1, Lm/zp;->a:I

    const-string v8, "max-width"

    invoke-virtual {v5, v8, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v6, v1, Lm/zp;->b:I

    const-string v8, "max-height"

    invoke-virtual {v5, v8, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, v1, Lm/zp;->c:I

    const-string v6, "max-input-size"

    invoke-static {v5, v6, v1}, Lm/gq;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget v1, Lm/hd;->a:I

    const-string v1, "priority"

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move/from16 v1, p4

    cmpl-float v7, v1, v7

    if-eqz v7, :cond_18

    const-string v7, "operating-rate"

    invoke-virtual {v5, v7, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_18
    if-eqz v3, :cond_19

    const-string v1, "no-post-process"

    const/4 v3, 0x1

    invoke-virtual {v5, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "auto-frc"

    invoke-virtual {v5, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_19
    sget v1, Lm/hd;->a:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_1a

    iget v1, v0, Lm/zq;->Q:I

    neg-int v1, v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v3, "importance"

    invoke-virtual {v5, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1a
    iget-object v1, v0, Lm/zq;->h:Landroid/view/Surface;

    if-nez v1, :cond_1d

    invoke-static/range {p1 .. p1}, Lm/zq;->aM(Lm/te;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lm/zq;->F:Lm/zs;

    if-nez v1, :cond_1b

    iget-boolean v1, v2, Lm/te;->f:Z

    invoke-static {v1}, Lm/zs;->b(Z)Lm/zs;

    move-result-object v1

    iput-object v1, v0, Lm/zq;->F:Lm/zs;

    :cond_1b
    iget-object v1, v0, Lm/zq;->F:Lm/zs;

    iput-object v1, v0, Lm/zq;->h:Landroid/view/Surface;

    goto :goto_d

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1d
    :goto_d
    iget-boolean v1, v0, Lm/zq;->g:Z

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lm/zq;->s:Lm/zj;

    iget-object v1, v1, Lm/zj;->a:Landroid/content/Context;

    invoke-static {v1}, Lm/hd;->J(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v1, "allow-frame-drop"

    const/4 v3, 0x0

    invoke-virtual {v5, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1e
    iget-boolean v1, v0, Lm/zq;->g:Z

    if-nez v1, :cond_1f

    iget-object v6, v0, Lm/zq;->h:Landroid/view/Surface;

    new-instance v7, Lm/sy;

    const/4 v8, 0x0

    move-object v1, v7

    move-object/from16 v2, p1

    move-object v3, v5

    move-object/from16 v4, p2

    move-object v5, v6

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lm/sy;-><init>(Lm/te;Landroid/media/MediaFormat;Lm/ds;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v7

    :cond_1f
    iget-object v1, v0, Lm/zq;->s:Lm/zj;

    const/4 v2, 0x0

    invoke-static {v2}, Lm/fw;->c(Z)V

    iget-object v1, v1, Lm/zj;->e:Lm/fl;

    const/4 v1, 0x0

    invoke-static {v1}, Lm/fw;->h(Ljava/lang/Object;)V

    invoke-interface {v1}, Lm/fl;->b()Landroid/view/Surface;

    throw v1
.end method

.method protected final ab(Lm/to;Lm/ds;Z)Ljava/util/List;
    .locals 1

    iget-object p3, p0, Lm/zq;->w:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p3, p1, p2, v0, v0}, Lm/zq;->aJ(Landroid/content/Context;Lm/to;Lm/ds;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lm/tw;->e(Ljava/util/List;Lm/ds;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected final ac(Lm/je;)V
    .locals 7

    iget-boolean v0, p0, Lm/zq;->E:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lm/je;->g:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_2

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_2

    const v0, 0x1

    if-ne v2, v0, :cond_2

    const/4 v1, 0x4

    if-ne v3, v1, :cond_2

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lm/tm;->j:Lm/tb;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "hdr10-plus-info"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p1, v1}, Lm/tb;->k(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final ad(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecVideoRenderer"

    const-string v1, "Video codec error"

    invoke-static {v0, v1, p1}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lm/zq;->x:Lm/aal;

    iget-object v0, p1, Lm/aal;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lm/aag;

    invoke-direct {v1, p1}, Lm/aag;-><init>(Lm/aal;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final ae(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lm/zq;->x:Lm/aal;

    iget-object v0, p1, Lm/aal;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lm/aak;

    invoke-direct {v1, p1}, Lm/aak;-><init>(Lm/aal;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final af(Lm/ds;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Lm/tm;->j:Lm/tb;

    if-eqz v0, :cond_0

    iget v1, p0, Lm/zq;->H:I

    invoke-interface {v0, v1}, Lm/tb;->l(I)V

    :cond_0
    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "crop-top"

    const-string v3, "crop-bottom"

    const-string v4, "crop-left"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    move v1, v6

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_1

    :cond_2
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v1, p2

    add-int/2addr v1, v5

    goto :goto_2

    :cond_3
    const-string v1, "height"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    :goto_2
    iget p2, p1, Lm/ds;->v:F

    sget v2, Lm/hd;->a:I

    iget v2, p1, Lm/ds;->u:I

    const/16 v3, 0x5a

    if-eq v2, v3, :cond_4

    const/16 v3, 0x10e

    if-ne v2, v3, :cond_5

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    div-float p2, v2, p2

    move v7, v1

    move v1, v0

    move v0, v7

    :cond_5
    new-instance v2, Lm/fm;

    invoke-direct {v2, v0, v1, p2}, Lm/fm;-><init>(IIF)V

    iput-object v2, p0, Lm/zq;->r:Lm/fm;

    iget-boolean v2, p0, Lm/zq;->g:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Lm/zq;->s:Lm/zj;

    invoke-virtual {p1}, Lm/ds;->b()Lm/dr;

    move-result-object p1

    iput v0, p1, Lm/dr;->q:I

    iput v1, p1, Lm/dr;->r:I

    iput v6, p1, Lm/dr;->t:I

    iput p2, p1, Lm/dr;->u:F

    invoke-virtual {p1}, Lm/dr;->a()Lm/ds;

    move-result-object p1

    invoke-static {v6}, Lm/fw;->c(Z)V

    iget-object p2, v2, Lm/zj;->p:Lm/zk;

    iget-object p2, p2, Lm/zk;->d:Lm/zv;

    iget v0, p1, Lm/ds;->t:F

    invoke-virtual {p2, v0}, Lm/zv;->h(F)V

    const/4 p2, 0x0

    iput-object p2, v2, Lm/zj;->d:Lm/do;

    iput v5, v2, Lm/zj;->g:I

    iput-object p1, v2, Lm/zj;->f:Lm/ds;

    iget-boolean p1, v2, Lm/zj;->l:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p1, :cond_6

    invoke-virtual {v2}, Lm/zj;->b()V

    iput-boolean v5, v2, Lm/zj;->l:Z

    iput-wide v0, v2, Lm/zj;->m:J

    return-void

    :cond_6
    iget-wide p1, v2, Lm/zj;->k:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move v5, v6

    :goto_3
    invoke-static {v5}, Lm/fw;->c(Z)V

    iget-wide p1, v2, Lm/zj;->k:J

    iput-wide p1, v2, Lm/zj;->m:J

    return-void

    :cond_8
    iget-object p2, p0, Lm/zq;->z:Lm/zv;

    iget p1, p1, Lm/ds;->t:F

    invoke-virtual {p2, p1}, Lm/zv;->h(F)V

    return-void
.end method

.method protected final ag()V
    .locals 3

    iget-boolean v0, p0, Lm/zq;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/zq;->s:Lm/zj;

    invoke-virtual {p0}, Lm/tm;->am()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm/zj;->d(J)V

    return-void

    :cond_0
    iget-object v0, p0, Lm/zq;->z:Lm/zv;

    invoke-virtual {v0}, Lm/zv;->e()V

    return-void
.end method

.method protected final ai(JJLm/tb;Ljava/nio/ByteBuffer;IIIJZZLm/ds;)Z
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p5

    move/from16 v2, p7

    invoke-static/range {p5 .. p5}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm/tm;->am()J

    iget-object v3, v1, Lm/tm;->p:Lm/tl;

    iget-wide v11, v3, Lm/tl;->c:J

    iget-object v14, v1, Lm/zq;->A:Lm/zt;

    iget-object v4, v1, Lm/zq;->z:Lm/zv;

    move-wide/from16 v5, p10

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move/from16 v13, p13

    invoke-virtual/range {v4 .. v14}, Lm/zv;->a(JJJJZLm/zt;)I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v4, 0x1

    if-eqz p12, :cond_2

    if-eqz p13, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v2}, Lm/zq;->aH(Lm/tb;I)V

    return v4

    :cond_2
    :goto_0
    iget-object v6, v1, Lm/zq;->h:Landroid/view/Surface;

    iget-object v7, v1, Lm/zq;->F:Lm/zs;

    if-ne v6, v7, :cond_3

    iget-boolean v6, v1, Lm/zq;->g:Z

    if-nez v6, :cond_3

    iget-object v3, v1, Lm/zq;->A:Lm/zt;

    iget-wide v6, v3, Lm/zt;->a:J

    const-wide/16 v8, 0x7530

    cmp-long v3, v6, v8

    if-gez v3, :cond_8

    invoke-virtual {p0, v0, v2}, Lm/zq;->aH(Lm/tb;I)V

    iget-object v0, v1, Lm/zq;->A:Lm/zt;

    iget-wide v2, v0, Lm/zt;->a:J

    invoke-virtual {p0, v2, v3}, Lm/zq;->aE(J)V

    return v4

    :cond_3
    iget-boolean v6, v1, Lm/zq;->g:Z

    if-eqz v6, :cond_7

    :try_start_0
    iget-object v3, v1, Lm/zq;->s:Lm/zj;

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    invoke-virtual {v3, v6, v7, v8, v9}, Lm/zj;->c(JJ)V
    :try_end_0
    .catch Lm/aao; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v1, Lm/zq;->s:Lm/zj;

    invoke-static {v5}, Lm/fw;->c(Z)V

    invoke-static {v4}, Lm/fw;->c(Z)V

    iget-wide v6, v3, Lm/zj;->m:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v6, v8

    if-eqz v10, :cond_6

    iget-object v10, v3, Lm/zj;->p:Lm/zk;

    iget v11, v10, Lm/zk;->k:I

    if-nez v11, :cond_5

    iget-object v10, v10, Lm/zk;->e:Lm/aaa;

    iget-wide v10, v10, Lm/aaa;->h:J

    cmp-long v12, v10, v8

    if-eqz v12, :cond_5

    cmp-long v6, v10, v6

    if-gez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lm/zj;->b()V

    iput-wide v8, v3, Lm/zj;->m:J

    goto :goto_2

    :cond_5
    :goto_1
    cmp-long v3, v8, v8

    if-eqz v3, :cond_8

    sget v3, Lm/hd;->a:I

    invoke-virtual {p0, v0, v2, v8, v9}, Lm/zq;->aG(Lm/tb;IJ)V

    return v4

    :cond_6
    :goto_2
    const/4 v0, 0x0

    invoke-static {v0}, Lm/fw;->h(Ljava/lang/Object;)V

    invoke-interface {v0}, Lm/fl;->a()I

    throw v0

    :catch_0
    move-exception v0

    iget-object v2, v0, Lm/aao;->a:Lm/ds;

    const/16 v3, 0x1b59

    invoke-virtual {p0, v0, v2, v3}, Lm/jk;->h(Ljava/lang/Throwable;Lm/ds;I)Lm/js;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v3, :cond_e

    if-eq v3, v4, :cond_c

    const/4 v6, 0x2

    if-eq v3, v6, :cond_b

    const/4 v6, 0x3

    if-eq v3, v6, :cond_a

    const/4 v0, 0x5

    if-ne v3, v0, :cond_9

    :cond_8
    :goto_3
    return v5

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {p0, v0, v2}, Lm/zq;->aH(Lm/tb;I)V

    iget-object v0, v1, Lm/zq;->A:Lm/zt;

    iget-wide v2, v0, Lm/zt;->a:J

    invoke-virtual {p0, v2, v3}, Lm/zq;->aE(J)V

    return v4

    :cond_b
    const-string v3, "dropVideoBuffer"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lm/tb;->n(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {p0, v5, v4}, Lm/zq;->aD(II)V

    iget-object v0, v1, Lm/zq;->A:Lm/zt;

    iget-wide v2, v0, Lm/zt;->a:J

    invoke-virtual {p0, v2, v3}, Lm/zq;->aE(J)V

    return v4

    :cond_c
    invoke-static/range {p5 .. p5}, Lm/fw;->h(Ljava/lang/Object;)V

    iget-object v3, v1, Lm/zq;->A:Lm/zt;

    iget-wide v5, v3, Lm/zt;->b:J

    iget-wide v7, v3, Lm/zt;->a:J

    sget v3, Lm/hd;->a:I

    iget-wide v9, v1, Lm/zq;->N:J

    cmp-long v3, v5, v9

    if-nez v3, :cond_d

    invoke-virtual {p0, v0, v2}, Lm/zq;->aH(Lm/tb;I)V

    goto :goto_4

    :cond_d
    invoke-virtual {p0, v0, v2, v5, v6}, Lm/zq;->aG(Lm/tb;IJ)V

    :goto_4
    invoke-virtual {p0, v7, v8}, Lm/zq;->aE(J)V

    iput-wide v5, v1, Lm/zq;->N:J

    return v4

    :cond_e
    invoke-virtual {p0}, Lm/jk;->g()Lm/fx;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sget v3, Lm/hd;->a:I

    invoke-virtual {p0, v0, v2, v5, v6}, Lm/zq;->aG(Lm/tb;IJ)V

    iget-object v0, v1, Lm/zq;->A:Lm/zt;

    iget-wide v2, v0, Lm/zt;->a:J

    invoke-virtual {p0, v2, v3}, Lm/zq;->aE(J)V

    return v4
.end method

.method protected final ak(F[Lm/ds;)F
    .locals 5

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    move v2, v1

    :goto_0
    array-length v3, p2

    if-ge v0, v3, :cond_1

    aget-object v3, p2, v0

    iget v3, v3, Lm/ds;->t:F

    cmpl-float v4, v3, v1

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p2, v2, v1

    if-nez p2, :cond_2

    return v1

    :cond_2
    mul-float/2addr v2, p1

    return v2
.end method

.method protected final al(Ljava/lang/String;JJ)V
    .locals 1

    iget-object p2, p0, Lm/zq;->x:Lm/aal;

    iget-object p3, p2, Lm/aal;->a:Landroid/os/Handler;

    if-eqz p3, :cond_0

    new-instance p4, Lm/aab;

    invoke-direct {p4, p2}, Lm/aab;-><init>(Lm/aal;)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {p1}, Lm/zq;->aF(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lm/zq;->D:Z

    iget-object p1, p0, Lm/tm;->l:Lm/te;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    sget p2, Lm/hd;->a:I

    const/16 p3, 0x1d

    const/4 p4, 0x0

    if-lt p2, p3, :cond_2

    iget-object p2, p1, Lm/te;->b:Ljava/lang/String;

    const-string p3, "video/x-vnd.on2.vp9"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lm/te;->h()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object p1

    array-length p2, p1

    move p3, p4

    :goto_0
    if-ge p3, p2, :cond_2

    aget-object p5, p1, p3

    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne p5, v0, :cond_1

    const/4 p4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean p4, p0, Lm/zq;->E:Z

    return-void
.end method

.method protected final an(Ljava/lang/Throwable;Lm/te;)Lm/td;
    .locals 2

    new-instance v0, Lm/zn;

    iget-object v1, p0, Lm/zq;->h:Landroid/view/Surface;

    invoke-direct {v0, p1, p2, v1}, Lm/zn;-><init>(Ljava/lang/Throwable;Lm/te;Landroid/view/Surface;)V

    return-object v0
.end method

.method protected final ap(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lm/tm;->ap(J)V

    iget p1, p0, Lm/zq;->i:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lm/zq;->i:I

    return-void
.end method

.method protected final aq(Lm/ds;)V
    .locals 11

    iget-boolean v0, p0, Lm/zq;->g:Z

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lm/zq;->s:Lm/zj;

    invoke-virtual {p0}, Lm/jk;->g()Lm/fx;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Lm/fw;->c(Z)V

    iget-object v0, v0, Lm/zj;->p:Lm/zk;

    iget v3, v0, Lm/zk;->l:I

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lm/fw;->c(Z)V

    iput-object v1, v0, Lm/zk;->g:Lm/fx;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Lm/fw;->h(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-interface {v1, v2, v10}, Lm/fx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm/ge;

    move-result-object v1

    iput-object v1, v0, Lm/zk;->i:Lm/ge;

    iget-object v1, p1, Lm/ds;->y:Lm/de;

    invoke-static {v1}, Lm/zk;->a(Lm/de;)Lm/de;

    move-result-object v1

    iget v2, v1, Lm/de;->d:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_1

    sget v2, Lm/hd;->a:I

    const/16 v3, 0x22

    if-ge v2, v3, :cond_1

    iget v4, v1, Lm/de;->b:I

    iget v5, v1, Lm/de;->c:I

    iget-object v7, v1, Lm/de;->e:[B

    iget v8, v1, Lm/de;->f:I

    iget v9, v1, Lm/de;->g:I

    const/4 v6, 0x6

    invoke-static/range {v4 .. v9}, Lm/dd;->a(III[BII)Lm/de;

    move-result-object v1
    :try_end_0
    .catch Lm/aao; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    move-object v5, v1

    :try_start_1
    iget-object v3, v0, Lm/zk;->m:Lm/zi;

    iget-object v4, v0, Lm/zk;->b:Landroid/content/Context;

    sget-object v6, Lm/dh;->a:Lm/dh;

    iget-object v1, v0, Lm/zk;->i:Lm/ge;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lm/zc;

    invoke-direct {v8, v1}, Lm/zc;-><init>(Lm/ge;)V

    sget v1, Lm/bwz;->d:I

    sget-object v9, Lm/byo;->a:Lm/bwz;

    move-object v7, v0

    invoke-virtual/range {v3 .. v9}, Lm/zi;->a(Landroid/content/Context;Lm/de;Lm/dh;Lm/zk;Ljava/util/concurrent/Executor;Ljava/util/List;)Lm/ex;

    iget-object v1, v0, Lm/zk;->j:Landroid/util/Pair;

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v0, v0, Lm/zk;->j:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lm/gx;

    iget v1, v0, Lm/gx;->b:I

    iget v0, v0, Lm/gx;->c:I

    :cond_2
    throw v10
    :try_end_1
    .catch Lm/fj; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lm/aao; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Lm/aao;

    invoke-direct {v1, v0, p1}, Lm/aao;-><init>(Ljava/lang/Throwable;Lm/ds;)V

    throw v1
    :try_end_2
    .catch Lm/aao; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    const/16 v1, 0x1b58

    invoke-virtual {p0, v0, p1, v1}, Lm/jk;->h(Ljava/lang/Throwable;Lm/ds;I)Lm/js;

    move-result-object p1

    throw p1

    :cond_3
    return-void
.end method

.method protected final as()V
    .locals 1

    invoke-super {p0}, Lm/tm;->as()V

    const/4 v0, 0x0

    iput v0, p0, Lm/zq;->i:I

    return-void
.end method

.method protected final aw(Lm/te;)Z
    .locals 1

    iget-object v0, p0, Lm/zq;->h:Landroid/view/Surface;

    if-nez v0, :cond_1

    invoke-static {p1}, Lm/zq;->aM(Lm/te;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const p1, 0x1

    return p1
.end method

.method protected final az()V
    .locals 1

    iget v0, p0, Lm/zq;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm/zq;->i:I

    sget v0, Lm/hd;->a:I

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lm/zq;->z:Lm/zv;

    iget v1, v0, Lm/zv;->b:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput v1, v0, Lm/zv;->b:I

    :cond_0
    return-void
.end method

.method public final r(ILjava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    const/4 v2, 0x7

    if-eq p1, v2, :cond_8

    const/16 v2, 0xa

    if-eq p1, v2, :cond_7

    const/16 v2, 0x10

    if-eq p1, v2, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lm/tm;->r(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast p2, Lm/gx;

    iget p1, p2, Lm/gx;->b:I

    if-eqz p1, :cond_15

    iget p1, p2, Lm/gx;->c:I

    if-eqz p1, :cond_15

    iget-object p1, p0, Lm/zq;->s:Lm/zj;

    iget-object v0, p0, Lm/zq;->h:Landroid/view/Surface;

    invoke-static {v0}, Lm/fw;->h(Ljava/lang/Object;)V

    iget-object p1, p1, Lm/zj;->p:Lm/zk;

    iget-object v1, p1, Lm/zk;->j:Landroid/util/Pair;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lm/zk;->j:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lm/gx;

    invoke-virtual {v1, p2}, Lm/gx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_1
    invoke-static {v0, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    iput-object p2, p1, Lm/zk;->j:Landroid/util/Pair;

    return-void

    :cond_2
    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/zq;->s:Lm/zj;

    check-cast p2, Ljava/util/List;

    iget-object v0, p1, Lm/zj;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lm/zj;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lm/zj;->b()V

    iput-boolean v1, p0, Lm/zq;->P:Z

    return-void

    :cond_3
    iget-object p1, p0, Lm/zq;->z:Lm/zv;

    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p1, p1, Lm/zv;->a:Lm/zz;

    iget v0, p1, Lm/zz;->h:I

    if-eq v0, p2, :cond_15

    iput p2, p1, Lm/zz;->h:I

    invoke-virtual {p1, v1}, Lm/zz;->e(Z)V

    return-void

    :cond_4
    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lm/zq;->H:I

    iget-object p2, p0, Lm/tm;->j:Lm/tb;

    if-eqz p2, :cond_15

    invoke-interface {p2, p1}, Lm/tb;->l(I)V

    return-void

    :cond_5
    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lm/zq;->Q:I

    iget-object p1, p0, Lm/tm;->j:Lm/tb;

    if-nez p1, :cond_6

    goto/16 :goto_4

    :cond_6
    sget p2, Lm/hd;->a:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_15

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lm/zq;->Q:I

    neg-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lm/tb;->k(Landroid/os/Bundle;)V

    return-void

    :cond_7
    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lm/zq;->R:I

    if-eq p2, p1, :cond_15

    iput p1, p0, Lm/zq;->R:I

    return-void

    :cond_8
    invoke-static {p2}, Lm/fw;->g(Ljava/lang/Object;)V

    check-cast p2, Lm/le;

    iput-object p2, p0, Lm/zq;->S:Lm/le;

    iget-object p1, p0, Lm/zq;->s:Lm/zj;

    iget-object p1, p1, Lm/zj;->p:Lm/zk;

    iput-object p2, p1, Lm/zk;->n:Lm/le;

    return-void

    :cond_9
    instance-of p1, p2, Landroid/view/Surface;

    const/4 v2, 0x0

    if-eqz p1, :cond_a

    check-cast p2, Landroid/view/Surface;

    goto :goto_0

    :cond_a
    move-object p2, v2

    :goto_0
    if-nez p2, :cond_c

    iget-object p1, p0, Lm/zq;->F:Lm/zs;

    if-eqz p1, :cond_b

    move-object p2, p1

    goto :goto_1

    :cond_b
    iget-object p1, p0, Lm/tm;->l:Lm/te;

    if-eqz p1, :cond_c

    invoke-static {p1}, Lm/zq;->aM(Lm/te;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-boolean p1, p1, Lm/te;->f:Z

    invoke-static {p1}, Lm/zs;->b(Z)Lm/zs;

    move-result-object p2

    iput-object p2, p0, Lm/zq;->F:Lm/zs;

    :cond_c
    :goto_1
    iget-object p1, p0, Lm/zq;->h:Landroid/view/Surface;

    if-eq p1, p2, :cond_14

    iput-object p2, p0, Lm/zq;->h:Landroid/view/Surface;

    iget-boolean p1, p0, Lm/zq;->g:Z

    if-nez p1, :cond_f

    iget-object p1, p0, Lm/zq;->z:Lm/zv;

    iget-object v3, p1, Lm/zv;->a:Lm/zz;

    iget-object v4, v3, Lm/zz;->e:Landroid/view/Surface;

    instance-of v5, p2, Lm/zs;

    if-eq v1, v5, :cond_d

    move-object v5, p2

    goto :goto_2

    :cond_d
    move-object v5, v2

    :goto_2
    if-eq v4, v5, :cond_e

    invoke-virtual {v3}, Lm/zz;->a()V

    iput-object v5, v3, Lm/zz;->e:Landroid/view/Surface;

    invoke-virtual {v3, v1}, Lm/zz;->e(Z)V

    :cond_e
    invoke-virtual {p1, v1}, Lm/zv;->c(I)V

    :cond_f
    iput-boolean v0, p0, Lm/zq;->G:Z

    iget p1, p0, Lm/jk;->b:I

    iget-object v0, p0, Lm/tm;->j:Lm/tb;

    if-eqz v0, :cond_12

    iget-boolean v3, p0, Lm/zq;->g:Z

    if-nez v3, :cond_12

    sget v3, Lm/hd;->a:I

    if-eqz p2, :cond_10

    iget-boolean v3, p0, Lm/zq;->D:Z

    if-nez v3, :cond_11

    invoke-interface {v0, p2}, Lm/tb;->j(Landroid/view/Surface;)V

    goto :goto_3

    :cond_10
    move-object p2, v2

    :cond_11
    invoke-virtual {p0}, Lm/tm;->ar()V

    invoke-virtual {p0}, Lm/tm;->ao()V

    :cond_12
    :goto_3
    if-eqz p2, :cond_13

    iget-object v0, p0, Lm/zq;->F:Lm/zs;

    if-eq p2, v0, :cond_13

    invoke-direct {p0}, Lm/zq;->aK()V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_15

    iget-object p1, p0, Lm/zq;->z:Lm/zv;

    invoke-virtual {p1, v1}, Lm/zv;->b(Z)V

    return-void

    :cond_13
    iput-object v2, p0, Lm/zq;->O:Lm/fm;

    iget-boolean p1, p0, Lm/zq;->g:Z

    if-eqz p1, :cond_15

    iget-object p1, p0, Lm/zq;->s:Lm/zj;

    sget-object p2, Lm/gx;->a:Lm/gx;

    iget p2, p2, Lm/gx;->b:I

    sget-object p2, Lm/gx;->a:Lm/gx;

    iget p2, p2, Lm/gx;->c:I

    iget-object p1, p1, Lm/zj;->p:Lm/zk;

    iput-object v2, p1, Lm/zk;->j:Landroid/util/Pair;

    return-void

    :cond_14
    if-eqz p2, :cond_15

    iget-object p1, p0, Lm/zq;->F:Lm/zs;

    if-eq p2, p1, :cond_15

    invoke-direct {p0}, Lm/zq;->aK()V

    iget-object p1, p0, Lm/zq;->h:Landroid/view/Surface;

    if-eqz p1, :cond_15

    iget-boolean p2, p0, Lm/zq;->G:Z

    if-eqz p2, :cond_15

    iget-object p2, p0, Lm/zq;->x:Lm/aal;

    invoke-virtual {p2, p1}, Lm/aal;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_4
    return-void
.end method

.method protected final u()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lm/zq;->O:Lm/fm;

    iget-boolean v0, p0, Lm/zq;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/zq;->s:Lm/zj;

    iget-object v0, v0, Lm/zj;->p:Lm/zk;

    iget-object v0, v0, Lm/zk;->d:Lm/zv;

    invoke-virtual {v0}, Lm/zv;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm/zq;->z:Lm/zv;

    invoke-virtual {v0}, Lm/zv;->d()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/zq;->G:Z

    :try_start_0
    invoke-super {p0}, Lm/tm;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lm/zq;->x:Lm/aal;

    iget-object v1, p0, Lm/zq;->o:Lm/jl;

    invoke-virtual {v0, v1}, Lm/aal;->a(Lm/jl;)V

    iget-object v0, p0, Lm/zq;->x:Lm/aal;

    sget-object v1, Lm/fm;->a:Lm/fm;

    invoke-virtual {v0, v1}, Lm/aal;->c(Lm/fm;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lm/zq;->x:Lm/aal;

    iget-object v2, p0, Lm/zq;->o:Lm/jl;

    invoke-virtual {v1, v2}, Lm/aal;->a(Lm/jl;)V

    iget-object v1, p0, Lm/zq;->x:Lm/aal;

    sget-object v2, Lm/fm;->a:Lm/fm;

    invoke-virtual {v1, v2}, Lm/aal;->c(Lm/fm;)V

    throw v0
.end method

.method protected final v(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, Lm/tm;->v(ZZ)V

    invoke-virtual {p0}, Lm/jk;->O()V

    const p1, 0x1

    invoke-static {p1}, Lm/fw;->c(Z)V

    iget-object v0, p0, Lm/zq;->x:Lm/aal;

    iget-object v1, v0, Lm/aal;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lm/aah;

    invoke-direct {v2, v0}, Lm/aah;-><init>(Lm/aal;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, p0, Lm/zq;->B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lm/zq;->P:Z

    iput-boolean v0, p0, Lm/zq;->g:Z

    iput-boolean p1, p0, Lm/zq;->B:Z

    :cond_1
    iget-boolean p1, p0, Lm/zq;->g:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lm/zq;->s:Lm/zj;

    iget-object p1, p1, Lm/zj;->p:Lm/zk;

    iget-object p1, p1, Lm/zk;->d:Lm/zv;

    :goto_0
    iput p2, p1, Lm/zv;->b:I

    return-void

    :cond_2
    iget-object p1, p0, Lm/zq;->z:Lm/zv;

    goto :goto_0
.end method

.method protected final w()V
    .locals 2

    iget-object v0, p0, Lm/zq;->z:Lm/zv;

    invoke-virtual {p0}, Lm/jk;->g()Lm/fx;

    move-result-object v1

    iput-object v1, v0, Lm/zv;->f:Lm/fx;

    return-void
.end method

.method protected final x(JZ)V
    .locals 3

    iget-object v0, p0, Lm/zq;->s:Lm/zj;

    invoke-virtual {v0}, Lm/zj;->a()V

    iget-object v0, p0, Lm/zq;->s:Lm/zj;

    invoke-virtual {p0}, Lm/tm;->am()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm/zj;->d(J)V

    invoke-super {p0, p1, p2, p3}, Lm/tm;->x(JZ)V

    iget-object p1, p0, Lm/zq;->z:Lm/zv;

    iget-object p2, p1, Lm/zv;->a:Lm/zz;

    invoke-virtual {p2}, Lm/zz;->b()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, Lm/zv;->d:J

    iput-wide v0, p1, Lm/zv;->c:J

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lm/zv;->c(I)V

    iput-wide v0, p1, Lm/zv;->e:J

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    iget-object p2, p0, Lm/zq;->z:Lm/zv;

    invoke-virtual {p2, p1}, Lm/zv;->b(Z)V

    :cond_0
    iput p1, p0, Lm/zq;->K:I

    return-void
.end method

.method protected final y()V
    .locals 3

    iget-object v0, p0, Lm/zq;->s:Lm/zj;

    iget-object v0, v0, Lm/zj;->p:Lm/zk;

    iget v1, v0, Lm/zk;->l:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lm/zk;->i:Lm/ge;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lm/ge;->f()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lm/zk;->j:Landroid/util/Pair;

    iput v2, v0, Lm/zk;->l:I

    return-void
.end method

.method protected final z()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Lm/tm;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lm/zq;->B:Z

    iget-object v0, p0, Lm/zq;->F:Lm/zs;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lm/zq;->aL()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lm/zq;->B:Z

    iget-object v0, p0, Lm/zq;->F:Lm/zs;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lm/zq;->aL()V

    :goto_0
    throw v1
.end method
