.class public final LWV/uj;
.super Ljava/lang/Object;


# static fields
.field public static final o:[I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:J

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:Ljava/lang/String;

.field public final k:[I

.field public final l:LWV/Bj;

.field public final m:Z

.field public final n:Landroid/os/VibratorManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LWV/uj;->o:[I

    return-void

    :array_0
    .array-data 4
        0x13
        0x14
        0x15
        0x16
        0x60
        0x61
        0x62
        0x63
        0x64
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x82
    .end array-data
.end method

.method public constructor <init>(ILandroid/view/InputDevice;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, LWV/uj;->f:[F

    const/16 v0, 0x13

    new-array v1, v0, [F

    iput-object v1, p0, LWV/uj;->g:[F

    const/16 v1, 0x100

    new-array v2, v1, [F

    iput-object v2, p0, LWV/uj;->h:[F

    new-array v1, v1, [F

    iput-object v1, p0, LWV/uj;->i:[F

    iput p1, p0, LWV/uj;->b:I

    invoke-virtual {p2}, Landroid/view/InputDevice;->getId()I

    move-result p1

    iput p1, p0, LWV/uj;->a:I

    invoke-virtual {p2}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LWV/uj;->j:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/InputDevice;->getVendorId()I

    move-result p1

    iput p1, p0, LWV/uj;->c:I

    invoke-virtual {p2}, Landroid/view/InputDevice;->getProductId()I

    move-result p1

    iput p1, p0, LWV/uj;->d:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LWV/uj;->e:J

    invoke-virtual {p2}, Landroid/view/InputDevice;->getMotionRanges()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, p0, LWV/uj;->k:[I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/InputDevice$MotionRange;

    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getSource()I

    move-result v4

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getAxis()I

    move-result v3

    iget-object v4, p0, LWV/uj;->k:[I

    add-int/lit8 v5, v2, 0x1

    aput v3, v4, v2

    move v2, v5

    goto :goto_0

    :cond_1
    sget-object p1, LWV/uj;->o:[I

    aget v0, p1, v0

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/view/InputDevice;->hasKeys([I)[Z

    move-result-object v0

    move v3, v1

    :goto_1
    const/16 v4, 0x14

    if-ge v3, v4, :cond_3

    aget-boolean v4, v0, v3

    if-eqz v4, :cond_2

    aget v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/util/BitSet;->set(I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, LWV/uj;->k:[I

    invoke-virtual {p2}, Landroid/view/InputDevice;->getVendorId()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/InputDevice;->getProductId()I

    move-result v3

    const/16 v4, 0x54c

    const/4 v5, 0x0

    const/16 v6, 0x1c

    if-ne v0, v4, :cond_7

    const/16 v4, 0x5c4

    if-eq v3, v4, :cond_5

    const/16 v4, 0x9cc

    if-eq v3, v4, :cond_5

    const/16 v4, 0xba0

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_4
    const/16 v4, 0xce6

    if-ne v3, v4, :cond_7

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-gt v4, v7, :cond_7

    new-instance v0, LWV/xj;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, LWV/xj;-><init>(I)V

    goto :goto_3

    :cond_5
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_6

    new-instance v0, LWV/xj;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, LWV/xj;-><init>(I)V

    goto :goto_3

    :cond_6
    new-instance v0, LWV/xj;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, LWV/xj;-><init>(I)V

    goto :goto_3

    :cond_7
    const/16 v4, 0x45e

    if-ne v0, v4, :cond_9

    const/16 v4, 0x2e0

    if-ne v3, v4, :cond_8

    new-instance v0, LWV/Aj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_8
    const/16 v4, 0xb13

    if-ne v3, v4, :cond_9

    new-instance v0, LWV/xj;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, LWV/xj;-><init>(I)V

    goto :goto_3

    :cond_9
    const/16 v4, 0xa5c

    if-ne v0, v4, :cond_a

    const v4, 0x8502

    if-ne v3, v4, :cond_a

    new-instance v0, LWV/yj;

    invoke-direct {v0, p1}, LWV/yj;-><init>([I)V

    goto :goto_3

    :cond_a
    const/16 v4, 0x18d1

    if-ne v0, v4, :cond_b

    const v0, 0x9400

    if-ne v3, v0, :cond_b

    new-instance v0, LWV/xj;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, LWV/xj;-><init>(I)V

    goto :goto_3

    :cond_b
    move-object v0, v5

    :goto_3
    if-nez v0, :cond_12

    invoke-virtual {p2}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NVIDIA Corporation NVIDIA Controller"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    const-string v3, "Microsoft X-Box 360 pad"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    const-string v3, "Sony PLAYSTATION(R)3 Controller"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_d

    new-instance v5, LWV/xj;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, LWV/xj;-><init>(I)V

    goto :goto_5

    :cond_d
    new-instance v5, LWV/xj;

    const/4 v0, 0x2

    invoke-direct {v5, v0}, LWV/xj;-><init>(I)V

    goto :goto_5

    :cond_e
    const-string v3, "Samsung Game Pad EI-GP20"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v5, LWV/xj;

    const/4 v0, 0x4

    invoke-direct {v5, v0}, LWV/xj;-><init>(I)V

    goto :goto_5

    :cond_f
    const-string v3, "Amazon Fire Game Controller"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v5, LWV/xj;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LWV/xj;-><init>(I)V

    goto :goto_5

    :cond_10
    :goto_4
    new-instance v5, LWV/xj;

    const/4 v0, 0x6

    invoke-direct {v5, v0}, LWV/xj;-><init>(I)V

    :cond_11
    :goto_5
    move-object v0, v5

    :cond_12
    if-nez v0, :cond_13

    new-instance v0, LWV/zj;

    invoke-direct {v0, p1, v2}, LWV/zj;-><init>([ILjava/util/BitSet;)V

    :cond_13
    iput-object v0, p0, LWV/uj;->l:LWV/Bj;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_15

    invoke-static {p2}, LWV/tj;->d(Landroid/view/InputDevice;)Landroid/os/VibratorManager;

    move-result-object p1

    invoke-static {p1}, LWV/tj;->h(Landroid/os/VibratorManager;)[I

    move-result-object p2

    array-length v0, p2

    const/4 v2, 0x2

    if-lt v0, v2, :cond_15

    aget v0, p2, v1

    invoke-static {p1, v0}, LWV/tj;->c(Landroid/os/VibratorManager;I)Landroid/os/Vibrator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    aget p2, p2, v0

    invoke-static {p1, p2}, LWV/tj;->c(Landroid/os/VibratorManager;I)Landroid/os/Vibrator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result p2

    if-eqz p2, :cond_14

    move v1, v0

    :cond_14
    iput-boolean v1, p0, LWV/uj;->m:Z

    if-eqz v1, :cond_15

    iput-object p1, p0, LWV/uj;->n:Landroid/os/VibratorManager;

    :cond_15
    return-void
.end method
