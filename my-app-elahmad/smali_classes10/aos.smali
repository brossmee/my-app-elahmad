.class final Laos;
.super Ljava/lang/Object;

# interfaces
.implements Lapd;


# instance fields
.field private final a:Lamy;

.field private b:Z


# direct methods
.method public constructor <init>(Lamy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laos;->b:Z

    iput-object p1, p0, Laos;->a:Lamy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lewix;
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/TotalCaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "Camera2CapturePipeline"

    invoke-static {v2}, Lazl;->h(Ljava/lang/String;)V

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v3}, Landroid/hardware/camera2/TotalCaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lazl;->h(Ljava/lang/String;)V

    iput-boolean v0, p0, Laos;->b:Z

    iget-object p0, p0, Laos;->a:Lamy;

    iget-object p0, p0, Lamy;->c:Larv;

    iget-boolean p1, p0, Larv;->d:Z

    if-eqz p1, :cond_2

    new-instance p1, Lbeo;

    invoke-direct {p1}, Lbeo;-><init>()V

    iget v2, p0, Larv;->f:I

    iput v2, p1, Lbeo;->b:I

    invoke-virtual {p1}, Lbeo;->m()V

    new-instance v2, Lamd;

    invoke-direct {v2}, Lamd;-><init>()V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lamd;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lamd;->a()Lame;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbeo;->f(Lbev;)V

    new-instance v0, Lart;

    invoke-direct {v0}, Lart;-><init>()V

    invoke-virtual {p1, v0}, Lbeo;->d(Lbde;)V

    iget-object p0, p0, Larv;->b:Lamy;

    invoke-virtual {p1}, Lbeo;->b()Lbeq;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lamy;->w(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Laos;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "Camera2CapturePipeline"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object p0, p0, Laos;->a:Lamy;

    iget-object p0, p0, Lamy;->c:Larv;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Larv;->c(ZZ)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
