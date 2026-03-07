.class final Lasc;
.super Ljava/lang/Object;


# instance fields
.field public a:Lbfc;

.field public b:Lbhd;

.field public final c:Lasb;

.field public final d:Landroid/util/Size;

.field public final e:Lanb;

.field private final f:Lavw;

.field private g:Lbgw;


# direct methods
.method public constructor <init>(Latv;Lark;Lanb;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lavw;

    invoke-direct {v0}, Lavw;-><init>()V

    iput-object v0, p0, Lasc;->f:Lavw;

    const/4 v1, 0x0

    iput-object v1, p0, Lasc;->g:Lbgw;

    new-instance v2, Lasb;

    invoke-direct {v2}, Lasb;-><init>()V

    iput-object v2, p0, Lasc;->c:Lasb;

    iput-object p3, p0, Lasc;->e:Lanb;

    invoke-virtual {p1}, Latv;->a()Laue;

    move-result-object p1

    const/16 p3, 0x22

    invoke-virtual {p1, p3}, Laue;->b(I)[Landroid/util/Size;

    move-result-object p1

    const-string p3, "MeteringRepeating"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string p1, "Can not get output size list."

    invoke-static {p3, p1}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v2, v2}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, v0, Lavw;->c:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, p1, v4

    sget-object v6, Lavw;->b:Ljava/util/Comparator;

    sget-object v7, Lavw;->a:Landroid/util/Size;

    invoke-interface {v6, v5, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-array p1, v2, [Landroid/util/Size;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/util/Size;

    :cond_3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Larz;

    invoke-direct {v3}, Larz;-><init>()V

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p2}, Lark;->b()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-long v5, p2

    mul-long/2addr v3, v5

    const-wide/32 v5, 0x4b000

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    array-length p2, p1

    move v5, v2

    :goto_1
    if-ge v5, p2, :cond_6

    aget-object v6, p1, v5

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-long v9, v9

    mul-long/2addr v7, v9

    cmp-long v7, v7, v3

    if-nez v7, :cond_4

    move-object p1, v6

    goto :goto_2

    :cond_4
    if-lez v7, :cond_5

    if-eqz v1, :cond_6

    move-object p1, v1

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move-object v1, v6

    goto :goto_1

    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    :goto_2
    iput-object p1, p0, Lasc;->d:Landroid/util/Size;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Lazl;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lasc;->a()Lbhd;

    move-result-object p1

    iput-object p1, p0, Lasc;->b:Lbhd;

    return-void
.end method


# virtual methods
.method final a()Lbhd;
    .locals 5

    new-instance v0, Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v1, p0, Lasc;->d:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v2, p0, Lasc;->c:Lasb;

    iget-object v3, p0, Lasc;->d:Landroid/util/Size;

    invoke-static {v2, v3}, Lbgv;->b(Lbhy;Landroid/util/Size;)Lbgv;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lbgv;->q(I)V

    new-instance v3, Lbft;

    invoke-direct {v3, v1}, Lbft;-><init>(Landroid/view/Surface;)V

    iput-object v3, p0, Lasc;->a:Lbfc;

    invoke-virtual {v3}, Lbfc;->c()Lewix;

    move-result-object v3

    new-instance v4, Lasa;

    invoke-direct {v4, v1, v0}, Lasa;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lasc;->a:Lbfc;

    invoke-virtual {v2, v0}, Lbgv;->l(Lbfc;)V

    iget-object v0, p0, Lasc;->g:Lbgw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbgw;->b()V

    :cond_0
    new-instance v0, Lbgw;

    new-instance v1, Lary;

    invoke-direct {v1, p0}, Lary;-><init>(Lasc;)V

    invoke-direct {v0, v1}, Lbgw;-><init>(Lbgx;)V

    iput-object v0, p0, Lasc;->g:Lbgw;

    iput-object v0, v2, Lbgv;->f:Lbgx;

    invoke-virtual {v2}, Lbgv;->a()Lbhd;

    move-result-object p0

    return-object p0
.end method
