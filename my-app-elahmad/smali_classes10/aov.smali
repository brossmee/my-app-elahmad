.class public final synthetic Laov;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Lapc;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lapc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laov;->a:Lapc;

    iput p2, p0, Laov;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    iget v0, p0, Laov;->b:I

    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-static {v0, p1}, Laqc;->d(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    move-result v0

    iget-object p0, p0, Laov;->a:Lapc;

    if-eqz v0, :cond_0

    sget-wide v0, Lapc;->a:J

    iput-wide v0, p0, Lapc;->h:J

    :cond_0
    iget-object p0, p0, Lapc;->j:Lapd;

    invoke-interface {p0, p1}, Lapd;->a(Landroid/hardware/camera2/TotalCaptureResult;)Lewix;

    move-result-object p0

    return-object p0
.end method
