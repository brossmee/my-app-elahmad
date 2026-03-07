.class public Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;
.super Looo;

# interfaces
.implements Lafni;
.implements Lafno;
.implements Lafnu;
.implements Lafnf;


# static fields
.field public static final k:Laeqy;

.field static final l:Lerfs;

.field static final m:Lerfs;

.field static final n:Lerfs;


# instance fields
.field public o:Lafdj;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Lafan;

.field public u:Lfrfa;

.field public final v:Leqwa;

.field private w:Z

.field private x:Lfrfa;

.field private final y:Lafas;

.field private final z:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laeqy;

    const-string v1, "D2dSourceChimeraActivity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const-string v0, "android.permission.READ_CONTACTS"

    const-string v1, "android.permission.READ_SMS"

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v2, v0, v1}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->l:Lerfs;

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    invoke-virtual {v1, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-virtual {v1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->m:Lerfs;

    const-string v5, "android.permission.READ_SMS"

    const-string v6, "android.permission.ACCESS_MEDIA_LOCATION"

    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    const-string v3, "android.permission.READ_MEDIA_VIDEO"

    const-string v4, "android.permission.READ_CONTACTS"

    invoke-static/range {v1 .. v6}, Lerfs;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->n:Lerfs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Looo;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->w:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->u:Lfrfa;

    sget-object v0, Lfrfa;->a:Lfrfa;

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->x:Lfrfa;

    new-instance v0, Lafas;

    invoke-direct {v0, p0}, Lafas;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->y:Lafas;

    new-instance v0, Lafal;

    invoke-direct {v0}, Lafal;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->z:Leqwa;

    new-instance v0, Lafam;

    invoke-direct {v0}, Lafam;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->v:Leqwa;

    return-void
.end method

.method private final A()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const-string v2, "Calling unregister callbacks."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    iget-object v2, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->p:Ljava/lang/String;

    invoke-interface {v1, v2}, Lafdj;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->p:Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Remote exception while trying to unregister; ignoring."

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final B()Z
    .locals 3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.hardware.usb.action.USB_ACCESSORY_ATTACHED"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "accessory"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->z:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->x:Lfrfa;

    sget-object v0, Lfrfa;->c:Lfrfa;

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method private final C()Z
    .locals 1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms.backup.ACTION_WIFI_D2D"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic t(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->u:Lfrfa;

    return-void
.end method

.method public static final u(Landroid/hardware/usb/UsbAccessory;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/usb/UsbAccessory;->getSerial()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final v()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->v:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfrfa;->c:Lfrfa;

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->x:Lfrfa;

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "accessory"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbAccessory;

    invoke-static {v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->u(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lfrfa;->c:Lfrfa;

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->x:Lfrfa;

    return-void

    :cond_2
    sget-object v0, Lfrfa;->b:Lfrfa;

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->x:Lfrfa;

    return-void

    :cond_3
    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Activity is launched by a general intent, flow type is set to unspecified."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lfrfa;->a:Lfrfa;

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->x:Lfrfa;

    return-void
.end method

.method private final w(Landroid/support/v4/app/Fragment;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "target_device_model"

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->q:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method private final x()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Starting the service and binding to it."

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->p:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "uuidForServiceCallbacksRegister is not null. The service resources might have not been freed correctly!"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->s()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "is_wifi_d2d"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->y:Lafas;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    invoke-virtual {v3, p0, v0, v2, v1}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->r:Z

    return-void
.end method

.method private final y()V
    .locals 6

    sget-object v0, Lfweu;->a:Lfweu;

    invoke-virtual {v0}, Lfweu;->b()Lfwev;

    move-result-object v0

    invoke-interface {v0}, Lfwev;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-static {}, Lfwam;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->n:Lerfs;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->m:Lerfs;

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    move-object v4, v1

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    if-ge v3, v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p0, v4}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "All required permissions granted, proceeding."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->x()V

    return-void

    :cond_3
    sget-object v1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s permissions not granted, requesting permissions."

    invoke-virtual {v1, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lfpx;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->x()V

    return-void
.end method

.method private final z()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unbinding service"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->y:Lafas;

    invoke-virtual {v0, p0, v1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    invoke-virtual {v0, p0}, Lameo;->l(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Lafan;)Landroid/support/v4/app/Fragment;
    .locals 5

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {p1}, Lafan;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s already exists, reusing."

    invoke-virtual {p0, v1, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lafan;->ordinal()I

    move-result v0

    const-string v1, "isWifiD2d"

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Unknown fragment tag."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->s()Z

    move-result v0

    new-instance v2, Lafnr;

    invoke-direct {v2}, Lafnr;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->w(Landroid/support/v4/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->s()Z

    move-result v0

    new-instance v2, Lafnv;

    invoke-direct {v2}, Lafnv;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->w(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->s()Z

    move-result v0

    sget-object v2, Lfwfm;->a:Lfwfm;

    invoke-virtual {v2}, Lfwfm;->c()Lfwfn;

    move-result-object v2

    invoke-interface {v2}, Lfwfn;->G()Z

    move-result v2

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->q:Ljava/lang/String;

    new-instance v3, Lafnq;

    invoke-direct {v3}, Lafnq;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "shouldUseNewSubText"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "target_device_model"

    invoke-virtual {v4, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object v2, v3

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->s()Z

    move-result v0

    new-instance v2, Lafnw;

    invoke-direct {v2}, Lafnw;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-direct {p0, v2}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->w(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    :pswitch_4
    new-instance v2, Lafnp;

    invoke-direct {v2}, Lafnp;-><init>()V

    invoke-direct {p0, v2}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->w(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    :pswitch_5
    new-instance v2, Lafnj;

    invoke-direct {v2}, Lafnj;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v2, Lafnk;

    invoke-direct {v2}, Lafnk;-><init>()V

    invoke-direct {p0, v2}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->w(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    :pswitch_7
    new-instance v2, Lafnl;

    invoke-direct {v2}, Lafnl;-><init>()V

    :goto_0
    sget-object p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Created new %s"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lafak;

    invoke-direct {v0, p0}, Lafak;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->n(Lafao;)V

    return-void
.end method

.method public final c()V
    .locals 1

    new-instance v0, Lafai;

    invoke-direct {v0, p0}, Lafai;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->n(Lafao;)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->p()V

    return-void
.end method

.method public final f()V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_transferring"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lafng;

    invoke-direct {v1}, Lafng;-><init>()V

    invoke-virtual {v1, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "DIALOG"

    invoke-virtual {v1, p0, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 1

    sget-object v0, Lafan;->e:Lafan;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o(Lafan;)V

    new-instance v0, Lafaj;

    invoke-direct {v0, p0}, Lafaj;-><init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->n(Lafao;)V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 2

    sget-object p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "The screen lock failed"

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->b()V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onScreenUnlocked() was called before the service is bound,saving the unlocked state."

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->s:Z

    return-void
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->p()V

    return-void
.end method

.method public final n(Lafao;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lafao;->a()V

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const-string v1, "Unable to call method because boundServiceInterface is null. Raise a bug."

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "Unexpected remote exception; aborting migration: "

    invoke-virtual {v1, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unable to call service; killing activity."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->p()V

    return-void
.end method

.method public final o(Lafan;)V
    .locals 3

    iput-object p1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->t:Lafan;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->a(Lafan;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, " is already visible, reusing."

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->w:Z

    if-eqz v1, :cond_1

    sget-object p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Activity is paused; ignoring fragment change."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v1, Lca;

    invoke-direct {v1, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b1e43

    invoke-virtual {p1}, Lafan;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v0, v2}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfx;->a()I

    sget-object p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Changing the visible fragment to %s"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 4

    sget v0, Lelxr;->a:I

    invoke-static {p0}, Lelth;->u(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lelth;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Setting sucUsePartnerResource theme attribute to true."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f160256

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Setting sucUsePartnerResource theme attribute to false."

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f1603d8

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_0
    invoke-super {p0, p1, p2, p3}, Looo;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 10

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->ay()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget v0, Lelxr;->a:I

    invoke-static {p0}, Lelth;->u(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Lelxs;->d()Lelxs;

    move-result-object v2

    iget v3, v2, Lelxs;->a:I

    iget-object v3, v2, Lelxs;->b:Ljava/lang/String;

    iget-boolean v2, v2, Lelxs;->c:Z

    invoke-static {p0}, Lelxr;->b(Landroid/content/Context;)I

    move-result v2

    new-instance v3, Lelxs;

    invoke-direct {v3, v2, v0}, Lelxs;-><init>(IZ)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "theme"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    xor-int/2addr v0, v1

    invoke-virtual {v3, v2, v0}, Lelxs;->c(Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f16008e

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :goto_0
    sget v0, Lelxr;->a:I

    invoke-static {p0}, Lelth;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lelxr;->a(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_1
    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const-string v2, "onCreate"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->v()V

    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->C()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lfwfm;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "Launched for wifi d2d but feature is disabled by flag. Finishing."

    invoke-virtual {v0, v1, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lfsg;->c()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    new-array v2, v3, [Ljava/lang/Object;

    const-string v5, "Not disabling NFC for Android U and above"

    invoke-virtual {v0, v5, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v2, "android.permission.NFC"

    invoke-static {p0, v2}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v2

    if-eqz v2, :cond_6

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "Disabling NFC for d2d source device"

    invoke-virtual {v0, v6, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    const-class v0, Landroid/nfc/NfcAdapter;

    const-string v5, "setNdefPushMessage"

    const/4 v6, 0x3

    new-array v6, v6, [Lbpul;

    const-class v7, Landroid/nfc/NdefMessage;

    new-instance v8, Lbpul;

    invoke-direct {v8, v7, v4}, Lbpul;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    aput-object v8, v6, v3

    const-class v7, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v8

    new-instance v9, Lbpul;

    invoke-direct {v9, v7, v8}, Lbpul;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    aput-object v9, v6, v1

    const-class v7, [Landroid/app/Activity;

    new-array v8, v3, [Landroid/app/Activity;

    new-instance v9, Lbpul;

    invoke-direct {v9, v7, v8}, Lbpul;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v7, 0x2

    aput-object v9, v6, v7

    invoke-static {v0, v5, v2, v6}, Lbpum;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;[Lbpul;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v2, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    invoke-virtual {v0}, Ljava/lang/ReflectiveOperationException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "Unable to disable NFC for d2d source device "

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-array v2, v3, [Ljava/lang/Object;

    const-string v5, "Unable to disable NFC for d2d source device because NFC permission is not granted."

    invoke-virtual {v0, v5, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e093c

    invoke-virtual {v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojo;->setContentView(Landroid/view/View;)V

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->S()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v1}, Lojo;->setRequestedOrientation(I)V

    :cond_7
    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v3}, Leluv;->f(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x7f1526c7

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->q:Ljava/lang/String;

    if-eqz p1, :cond_8

    sget-object v0, Lafan;->b:Lafan;

    invoke-virtual {v0}, Lafan;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "current_fragment"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lafan;

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lafan;

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->t:Lafan;

    invoke-virtual {p1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Activity is restored with an empty savedInstanceState bundle."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->s()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lafan;->e:Lafan;

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->t:Lafan;

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->r()Z

    move-result v0

    sget-object v0, Lafan;->b:Lafan;

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->t:Lafan;

    :cond_a
    :goto_3
    if-eqz p1, :cond_b

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Activity is restored with non empty saved instance state."

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "connection_type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lfrfa;

    iput-object p1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->u:Lfrfa;

    goto/16 :goto_5

    :cond_b
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p1

    const/high16 v0, 0x100000

    and-int/2addr p1, v0

    if-eqz p1, :cond_c

    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Activity is launched from history, not starting the protocol."

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->u:Lfrfa;

    goto :goto_5

    :cond_c
    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->B()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->z:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Activity is created via adb for e2e testing. Not Starting protocol yet."

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->u:Lfrfa;

    goto :goto_5

    :cond_d
    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Activity is created by attaching the cable."

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lfrfa;->b:Lfrfa;

    iput-object p1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->u:Lfrfa;

    goto :goto_5

    :cond_e
    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->C()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.google.android.gms.backup.LAUNCHED_FROM_NOTIFICATION"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Activity is created by wifi d2d intent from notification"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Activity is created by wifi d2d intent."

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    sget-object p1, Lfrfa;->c:Lfrfa;

    iput-object p1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->u:Lfrfa;

    goto :goto_5

    :cond_10
    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Activity is launched by a general intent, not starting the protocol."

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->u:Lfrfa;

    :goto_5
    sget-object p1, Lfwam;->a:Lfwam;

    invoke-virtual {p1}, Lfwam;->j()Lfwaq;

    move-result-object p1

    invoke-interface {p1}, Lfwaq;->aT()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->t:Lafan;

    sget-object v0, Lafan;->g:Lafan;

    if-eq p1, v0, :cond_11

    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->y()V

    :cond_11
    return-void
.end method

.method protected final onDestroy()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onDestroy"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Looo;->onDestroy()V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->q()V

    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onNewIntent. Action=%s"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->q()V

    invoke-super {p0, p1}, Looo;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lojo;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->v()V

    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lfrfa;->c:Lfrfa;

    iput-object p1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->u:Lfrfa;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lfrfa;->b:Lfrfa;

    iput-object p1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->u:Lfrfa;

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->y()V

    return-void
.end method

.method protected final onPause()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPause"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->w:Z

    invoke-super {p0}, Looo;->onPause()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Looo;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const-string p2, "unhandled onRequestPermissionsResult() "

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :goto_0
    array-length p1, p2

    if-ge v0, p1, :cond_2

    aget p1, p3, v0

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    aget-object v1, p2, v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onRequestPermissionsResult() Permission granted: %s"

    invoke-virtual {p1, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    aget-object v1, p2, v0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onRequestPermissionsResult() Permission denied: %s"

    invoke-virtual {p1, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->x()V

    return-void
.end method

.method protected final onResume()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onResume"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->w:Z

    invoke-super {p0}, Looo;->onResume()V

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->t:Lafan;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o(Lafan;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "connection_type"

    iget-object v1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->u:Lfrfa;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->t:Lafan;

    invoke-virtual {v0}, Lafan;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "current_fragment"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Looo;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final p()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Stopping service."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "stop_service"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {p0}, Lojo;->finishAndRemoveTask()V

    return-void
.end method

.method public final q()V
    .locals 2

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->Q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->r:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->A()V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->r:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->z()V

    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->r:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o:Lafdj;

    if-nez v0, :cond_3

    sget-object p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->k:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "mBoundServiceInterface already null; not unbinding."

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->A()V

    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->z()V

    return-void
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->v:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->B()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->x:Lfrfa;

    sget-object v0, Lfrfa;->b:Lfrfa;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->v:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->C()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->x:Lfrfa;

    sget-object v0, Lfrfa;->c:Lfrfa;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
