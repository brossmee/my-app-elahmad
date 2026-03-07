.class public final synthetic Laict;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laicz;


# direct methods
.method public synthetic constructor <init>(Laicz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laict;->a:Laicz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object p0, p0, Laict;->a:Laicz;

    invoke-virtual {p0}, Laicz;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    iget-object v1, p0, Laicz;->n:Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-boolean v3, p0, Laicz;->i:Z

    iget-boolean p0, p0, Laicz;->k:Z

    if-eq v2, v3, :cond_1

    const v4, 0x7f08062c

    goto :goto_0

    :cond_1
    const v4, 0x7f08062b

    :goto_0
    if-eq v2, v3, :cond_2

    const v3, 0x7f1505a9

    goto :goto_1

    :cond_2
    const v3, 0x7f1505aa

    :goto_1
    invoke-static {v1, v4}, Lailz;->a(Landroid/content/Context;I)I

    move-result v4

    new-instance v5, Lfon;

    invoke-direct {v5, v1}, Lfon;-><init>(Landroid/content/Context;)V

    const v6, 0x7f1505ac

    invoke-virtual {v1, v6}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lfon;->H(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lfon;->n(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Lfon;->t(Z)V

    iget-object v0, v1, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->a:Laicz;

    invoke-virtual {v0}, Laicz;->getSettingsPendingIntent()Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v5, Lfon;->g:Landroid/app/PendingIntent;

    const-string v0, "cast_system_mirroring_service"

    iput-object v0, v5, Lfon;->I:Ljava/lang/String;

    const v0, 0x7f1506bd

    invoke-virtual {v1, v0}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->b:Landroid/app/PendingIntent;

    const v3, 0x1080038

    invoke-virtual {v5, v3, v0, v2}, Lfon;->d(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v5, v4}, Lfon;->x(I)V

    sget-object v0, Lfwla;->a:Lfwla;

    invoke-virtual {v0}, Lfwla;->b()Lfwlb;

    move-result-object v0

    invoke-interface {v0}, Lfwlb;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const v2, 0x7f1505a7

    invoke-virtual {v1, v2}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.substName"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lfon;->f(Landroid/os/Bundle;)V

    :cond_3
    if-eqz p0, :cond_4

    const/4 p0, -0x1

    iput p0, v5, Lfon;->l:I

    :cond_4
    invoke-virtual {v5}, Lfon;->a()Landroid/app/Notification;

    move-result-object p0

    const/16 v0, 0x20

    const v2, 0x7f0b1869

    invoke-virtual {v1, v2, p0, v0}, Lcom/google/android/chimera/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void

    :cond_5
    iget-boolean v0, p0, Laicz;->j:Z

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, Lcom/google/android/chimera/Service;->stopForeground(Z)V

    iget-object p0, p0, Laicz;->e:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/cast_mirroring/CastSystemMirroringChimeraService;->b(Landroid/content/Context;)V

    :cond_6
    :goto_2
    return-void
.end method
