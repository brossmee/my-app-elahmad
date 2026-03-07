.class final Larv;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Landroid/hardware/camera2/params/MeteringRectangle;


# instance fields
.field public final b:Lamy;

.field final c:Ljava/util/concurrent/Executor;

.field public volatile d:Z

.field public volatile e:Landroid/util/Rational;

.field public f:I

.field public final g:Lamx;

.field public h:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public i:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public j:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public k:Z

.field public l:Lamx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    sput-object v0, Larv;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    return-void
.end method

.method public constructor <init>(Lamy;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Larv;->d:Z

    const/4 v1, 0x0

    iput-object v1, p0, Larv;->e:Landroid/util/Rational;

    const/4 v2, 0x1

    iput v2, p0, Larv;->f:I

    iput-object v1, p0, Larv;->g:Lamx;

    sget-object v2, Larv;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, p0, Larv;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, p0, Larv;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, p0, Larv;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-boolean v0, p0, Larv;->k:Z

    iput-object v1, p0, Larv;->l:Lamx;

    iput-object p1, p0, Larv;->b:Lamy;

    iput-object p2, p0, Larv;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method final a(Z)Lewix;
    .locals 2

    iget-object v0, p0, Larv;->b:Lamy;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lamy;->a(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Laro;

    invoke-direct {v0, p0, p1}, Laro;-><init>(Larv;Z)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method final b()Lewix;
    .locals 1

    new-instance v0, Lars;

    invoke-direct {v0, p0}, Lars;-><init>(Larv;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method final c(ZZ)V
    .locals 4

    iget-boolean v0, p0, Larv;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbeo;

    invoke-direct {v0}, Lbeo;-><init>()V

    invoke-virtual {v0}, Lbeo;->m()V

    iget v1, p0, Larv;->f:I

    iput v1, v0, Lbeo;->b:I

    new-instance v1, Lamd;

    invoke-direct {v1}, Lamd;-><init>()V

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Lamd;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_2

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lamd;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Lamd;->a()Lame;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbeo;->f(Lbev;)V

    iget-object p0, p0, Larv;->b:Lamy;

    invoke-virtual {v0}, Lbeo;->b()Lbeq;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lamy;->w(Ljava/util/List;)V

    return-void
.end method

.method final d(Lfko;)V
    .locals 4

    const-string v0, "FocusMeteringControl"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-boolean v0, p0, Larv;->d:Z

    if-nez v0, :cond_0

    new-instance p0, Lawu;

    const-string v0, "Camera is not active."

    invoke-direct {p0, v0}, Lawu;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    new-instance v0, Lbeo;

    invoke-direct {v0}, Lbeo;-><init>()V

    iget v1, p0, Larv;->f:I

    iput v1, v0, Lbeo;->b:I

    invoke-virtual {v0}, Lbeo;->m()V

    new-instance v1, Lamd;

    invoke-direct {v1}, Lamd;-><init>()V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lamd;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lamd;->a()Lame;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbeo;->f(Lbev;)V

    new-instance v1, Laru;

    invoke-direct {v1, p1}, Laru;-><init>(Lfko;)V

    invoke-virtual {v0, v1}, Lbeo;->d(Lbde;)V

    iget-object p0, p0, Larv;->b:Lamy;

    invoke-virtual {v0}, Lbeo;->b()Lbeq;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lamy;->w(Ljava/util/List;)V

    return-void
.end method
