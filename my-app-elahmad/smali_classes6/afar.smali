.class public final synthetic Lafar;
.super Ljava/lang/Object;

# interfaces
.implements Lafao;


# instance fields
.field public final synthetic a:Lafas;


# direct methods
.method public synthetic constructor <init>(Lafas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafar;->a:Lafas;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object p0, p0, Lafar;->a:Lafas;

    iget-object v0, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    iget-object v2, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->p:Ljava/lang/String;

    new-instance v3, Lafdl;

    invoke-direct {v3, v0}, Lafdl;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-interface {v1, v2, v3}, Lafdj;->j(Ljava/lang/String;Lafdm;)V

    iget-object v0, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-boolean v1, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->s:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->b()V

    :cond_0
    iget-object v0, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->u:Lfrfa;

    sget-object v2, Lfrfa;->b:Lfrfa;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "accessory"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbAccessory;

    iget-object v1, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-object v1, v1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->v:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->u(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-object v1, v1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    invoke-interface {v1, v0}, Lafdj;->g(Landroid/hardware/usb/UsbAccessory;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-object v1, v1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->v:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    sget-object v1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Duplexing is enabled but accessory is empty."

    invoke-virtual {v1, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/hardware/usb/UsbAccessory;->getSerial()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfwam;->a:Lfwam;

    invoke-virtual {v2}, Lfwam;->j()Lfwaq;

    move-result-object v2

    invoke-interface {v2}, Lfwaq;->M()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    invoke-virtual {v0}, Landroid/hardware/usb/UsbAccessory;->getSerial()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Duplexing is enabled but serial number %s does not match both duplexing and usb d2d."

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-object v1, v1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    invoke-interface {v1, v0}, Lafdj;->k(Landroid/hardware/usb/UsbAccessory;)V

    :goto_1
    iget-object p0, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    invoke-static {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->t(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    return-void

    :cond_4
    sget-object v2, Lfrfa;->c:Lfrfa;

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.google.android.gms.backup.LAUNCHED_FROM_NOTIFICATION"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    invoke-interface {v0}, Lafdj;->l()V

    :cond_5
    iget-object p0, p0, Lafas;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    invoke-static {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->t(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    return-void

    :cond_6
    iget-object p0, v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    invoke-interface {p0}, Lafdj;->a()V

    return-void
.end method
