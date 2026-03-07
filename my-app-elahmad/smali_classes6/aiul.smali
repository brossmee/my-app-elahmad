.class public final Laiul;
.super Ljava/lang/Object;

# interfaces
.implements Lamfa;


# instance fields
.field private final a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiul;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;)V
    .locals 7

    iget v0, p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->b:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 v4, 0x4

    if-eq v0, v4, :cond_0

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Laiul;->a:Landroid/os/Handler;

    const/4 p1, 0x3

    invoke-virtual {p0, v2, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-object p0, p0, Laiul;->a:Landroid/os/Handler;

    const/16 p1, 0x3e8

    invoke-virtual {p0, v2, v3, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->f:Lamfi;

    if-eqz p1, :cond_2

    iget-wide v3, p1, Lamfi;->a:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iget-wide v5, p1, Lamfi;->b:J

    div-long/2addr v3, v5

    long-to-int p1, v3

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    iget-object p0, p0, Laiul;->a:Landroid/os/Handler;

    invoke-virtual {p0, v2, v1, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
