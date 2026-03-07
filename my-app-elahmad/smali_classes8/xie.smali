.class public final Lxie;
.super Ljava/lang/Object;


# static fields
.field private static final e:Lameo;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lxgi;

.field private final c:Lxig;

.field private final d:Lxid;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "AuthzenGcmDeviceInfoBuilder"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxie;->e:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lxgi;

    invoke-direct {v0, p1}, Lxgi;-><init>(Landroid/content/Context;)V

    new-instance v1, Lxig;

    invoke-direct {v1, p1}, Lxig;-><init>(Landroid/content/Context;)V

    new-instance v2, Lxid;

    invoke-direct {v2, p1}, Lxid;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie;->a:Landroid/content/Context;

    iput-object v0, p0, Lxie;->b:Lxgi;

    iput-object v1, p0, Lxie;->c:Lxig;

    iput-object v2, p0, Lxie;->d:Lxid;

    return-void
.end method


# virtual methods
.method public final a()Lfoph;
    .locals 8

    iget-object v0, p0, Lxie;->c:Lxig;

    invoke-virtual {v0}, Lxig;->a()Lxif;

    move-result-object v0

    sget-object v1, Lfoph;->a:Lfoph;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfoph;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfoph;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lfoph;->b:I

    iput-object v2, v3, Lfoph;->g:Ljava/lang/String;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfoph;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfoph;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfoph;->b:I

    iput-object v2, v3, Lfoph;->f:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfoph;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfoph;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfoph;->b:I

    iput-object v2, v3, Lfoph;->d:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v2, v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfoph;

    iget v6, v5, Lfoph;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lfoph;->b:I

    iput-wide v2, v5, Lfoph;->e:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfoph;

    iget v4, v3, Lfoph;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lfoph;->b:I

    const-string v4, "24.32.34 (190400-{{cl}})"

    iput-object v4, v3, Lfoph;->h:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfoph;

    iget v3, v2, Lfoph;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lfoph;->b:I

    const-wide/32 v3, 0xe7f74f6

    iput-wide v3, v2, Lfoph;->i:J

    iget-object v2, p0, Lxie;->b:Lxgi;

    invoke-virtual {v2}, Lxgi;->b()Z

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfoph;

    iget v4, v3, Lfoph;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lfoph;->b:I

    iput-boolean v2, v3, Lfoph;->k:Z

    iget-object v2, p0, Lxie;->a:Landroid/content/Context;

    invoke-static {v2}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    move v2, v3

    goto :goto_0

    :cond_7
    move v2, v4

    :goto_0
    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfoph;

    iget v6, v5, Lfoph;->b:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v5, Lfoph;->b:I

    iput-boolean v2, v5, Lfoph;->n:Z

    iget-object v2, p0, Lxie;->a:Landroid/content/Context;

    invoke-static {v2}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    if-nez v2, :cond_9

    move v2, v4

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    :goto_1
    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfoph;

    iget v6, v5, Lfoph;->b:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v5, Lfoph;->b:I

    iput-boolean v2, v5, Lfoph;->o:Z

    iget-object v2, p0, Lxie;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v5, "android.hardware.bluetooth_le"

    invoke-virtual {v2, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfoph;

    iget v6, v5, Lfoph;->b:I

    const v7, 0x8000

    or-int/2addr v6, v7

    iput v6, v5, Lfoph;->b:I

    iput-boolean v2, v5, Lfoph;->r:Z

    iget-object v2, p0, Lxie;->d:Lxid;

    iget-object v2, v2, Lxid;->a:Landroid/content/Context;

    invoke-static {v2}, Lxfu;->a(Landroid/content/Context;)Z

    move-result v2

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfoph;

    iget v6, v5, Lfoph;->b:I

    or-int/lit16 v6, v6, 0x2000

    iput v6, v5, Lfoph;->b:I

    iput-boolean v2, v5, Lfoph;->p:Z

    iget-object v2, p0, Lxie;->d:Lxid;

    invoke-static {}, Lgafv;->f()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v2, v2, Lxid;->a:Landroid/content/Context;

    invoke-static {v2}, Lxfu;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_d

    move v4, v3

    :cond_d
    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfoph;

    iget v5, v2, Lfoph;->b:I

    or-int/lit16 v5, v5, 0x4000

    iput v5, v2, Lfoph;->b:I

    iput-boolean v4, v2, Lfoph;->q:Z

    iget-object v2, p0, Lxie;->a:Landroid/content/Context;

    invoke-static {v2}, Lamue;->k(Landroid/content/Context;)Z

    move-result v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfoph;

    iget v5, v4, Lfoph;->b:I

    const/high16 v6, 0x10000

    or-int/2addr v5, v6

    iput v5, v4, Lfoph;->b:I

    iput-boolean v2, v4, Lfoph;->s:Z

    iget-object v2, p0, Lxie;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v4, "org.chromium.arc"

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfoph;

    iget v6, v5, Lfoph;->b:I

    const/high16 v7, 0x20000

    or-int/2addr v6, v7

    iput v6, v5, Lfoph;->b:I

    iput-boolean v2, v5, Lfoph;->t:Z

    iget-boolean v2, v0, Lxif;->a:Z

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfoph;

    iget v6, v5, Lfoph;->b:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v5, Lfoph;->b:I

    iput-boolean v2, v5, Lfoph;->l:Z

    iget-boolean v0, v0, Lxif;->b:Z

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfoph;

    iget v4, v2, Lfoph;->b:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v2, Lfoph;->b:I

    iput-boolean v0, v2, Lfoph;->m:Z

    sget-object v0, Lfvlq;->a:Lfvlq;

    invoke-virtual {v0}, Lfvlq;->c()Lfvlr;

    move-result-object v0

    invoke-interface {v0}, Lfvlr;->o()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_14
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfoph;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lfoph;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lfoph;->b:I

    iput-object v0, v2, Lfoph;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lxie;->b()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_15
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfoph;

    iget v2, v0, Lfoph;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v0, Lfoph;->b:I

    iput-boolean p0, v0, Lfoph;->j:Z

    :cond_16
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfoph;

    return-object p0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 8

    iget-object v0, p0, Lxie;->a:Landroid/content/Context;

    const-string v1, "appops"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    iget-object p0, p0, Lxie;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Landroid/app/AppOpsManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "checkOpNoThrow"

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    filled-new-array {v5, v6, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "OP_POST_NOTIFICATION"

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const-class v5, Ljava/lang/Integer;

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lxie;->e:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Exception while finding whether notifications are enabled for GmsCore"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
