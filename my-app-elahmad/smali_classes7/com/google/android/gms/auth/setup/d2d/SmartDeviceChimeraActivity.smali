.class public Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;
.super Laanp;


# static fields
.field public static final l:Lameo;

.field public static final m:Lxzo;

.field public static final n:Lxzo;

.field public static final o:Laltb;


# instance fields
.field private p:Z

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "SmartDeviceActivity"

    const-string v2, "D2D"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "SmartDevice"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->l:Lameo;

    new-instance v0, Lxzo;

    const-string v1, "callerIdentity"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->m:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "d2d_options"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->n:Lxzo;

    const-string v0, "smartdevice:enable_d2d_v2_target"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Laltb;->h(Ljava/lang/String;Z)Laltb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->o:Laltb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laanp;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->p:Z

    iput-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->v:Z

    return-void
.end method

.method private final n(Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->i:Lxzo;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "smartdevice.use_immersive_mode"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->h:Lxzo;

    invoke-virtual {v1, v2}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "smartdevice.theme"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->m:Lxzo;

    iget-object v2, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v3

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->n:Lxzo;

    iget-object v2, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v3

    invoke-virtual {v3, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0, v0}, Leluw;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    return-object v0
.end method


# virtual methods
.method public final gs()V
    .locals 0

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    return-void
.end method

.method public final jK()V
    .locals 0

    invoke-virtual {p0}, Laanp;->k()V

    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Laanp;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->v:Z

    sget-object v1, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->l:Lameo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "onActivityResult(requestCode=%d, resultCode=%d)"

    invoke-virtual {v1, v4, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x7b

    const/16 v4, 0xea

    if-eq p1, v2, :cond_1

    if-ne p1, v4, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-ne p1, v4, :cond_2

    const-string p1, "QuickStart"

    goto :goto_1

    :cond_2
    const-string p1, "Smartdevice"

    :goto_1
    const/4 v2, -0x1

    const/4 v4, 0x0

    if-eq p2, v2, :cond_5

    if-eqz p2, :cond_4

    if-eq p2, v0, :cond_3

    packed-switch p2, :pswitch_data_0

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unrecognised result code: %d, from %s. Ignoring."

    invoke-virtual {v1, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s setup was skipped"

    invoke-virtual {v1, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Laanp;->l(Landroid/content/Intent;)V

    return-void

    :cond_4
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s setup was canceled"

    invoke-virtual {v1, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4, p3}, Laati;->gE(ILandroid/content/Intent;)V

    return-void

    :cond_5
    :pswitch_0
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s setup was completed with result code: %d"

    invoke-virtual {v1, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laanp;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, p2, p3}, Laati;->gE(ILandroid/content/Intent;)V

    iget-object p0, p0, Laanp;->k:Lelyx;

    invoke-virtual {p0}, Lelyx;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Laanp;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->p:Z

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->b(Landroid/os/Bundle;)Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;->c:Z

    if-eqz v0, :cond_0

    const-string v1, "com.google.android.gms.smartdevice.quickstart.ui.TargetQuickStartActivity"

    invoke-direct {p0, v1}, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->n(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.smartdevice.d2d.ui.TargetActivity"

    invoke-direct {p0, v1}, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->n(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    if-eq p1, v0, :cond_1

    const/16 p1, 0x7b

    goto :goto_1

    :cond_1
    const/16 p1, 0xea

    :goto_1
    invoke-virtual {p0, v1, p1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    return-void
.end method

.method protected final onResume()V
    .locals 3

    invoke-super {p0}, Laanp;->onResume()V

    iget-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->v:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/setup/d2d/SmartDeviceChimeraActivity;->l:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "The child activity crashed. Skipping D2d."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Laanp;->k()V

    :cond_0
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Laanp;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string p0, "launchedTargetActivity"

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
