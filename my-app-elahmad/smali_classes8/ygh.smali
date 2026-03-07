.class public final Lygh;
.super Ljava/lang/Object;


# static fields
.field private static final e:Lameo;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lygj;

.field private final c:Lygl;

.field private final d:Larjb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "ClientAppMetadataHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lygh;->e:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lygj;Lygl;Larjb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygh;->a:Landroid/content/Context;

    iput-object p2, p0, Lygh;->b:Lygj;

    iput-object p3, p0, Lygh;->c:Lygl;

    iput-object p4, p0, Lygh;->d:Larjb;

    return-void
.end method

.method private final d()Z
    .locals 1

    iget-object p0, p0, Lygh;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.hardware.strongbox_keystore"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lfakw;
    .locals 8

    iget-object v0, p0, Lygh;->a:Landroid/content/Context;

    iget-object v1, p0, Lygh;->c:Lygl;

    invoke-virtual {v1}, Lygl;->a()Lygk;

    move-result-object v1

    invoke-static {v0}, Lbhdc;->g(Landroid/content/Context;)Lbhdc;

    move-result-object v0

    :try_start_0
    sget-object v2, Lfvnw;->a:Lfvnw;

    invoke-virtual {v2}, Lfvnw;->f()Lfvnx;

    move-result-object v2

    invoke-interface {v2}, Lfvnx;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GCM"

    invoke-virtual {v0, v2, v3}, Lbhdc;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lbhdc;->b()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    sget-object v3, Lfakw;->a:Lfakw;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfakw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfakw;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfakw;

    iput-object v2, v4, Lfakw;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lygh;->c()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lfakw;

    iput-wide v4, v2, Lfakw;->e:J

    sget-object v2, Lfvnw;->a:Lfvnw;

    invoke-virtual {v2}, Lfvnw;->f()Lfvnx;

    move-result-object v2

    invoke-interface {v2}, Lfvnx;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfakw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfakw;->f:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfakw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfakw;->g:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v4, v2

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lfakw;

    iput-wide v4, v2, Lfakw;->h:J

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfakw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfakw;->i:Ljava/lang/String;

    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfakw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfakw;->j:Ljava/lang/String;

    iget-object v2, p0, Lygh;->a:Landroid/content/Context;

    const-string v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    invoke-virtual {v2, v4}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v2, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    iget v5, v4, Landroid/util/DisplayMetrics;->ydpi:F

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v6

    div-float/2addr v2, v5

    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    iget v4, v4, Landroid/util/DisplayMetrics;->xdpi:F

    mul-float/2addr v5, v6

    div-float/2addr v5, v4

    mul-float/2addr v2, v2

    mul-float/2addr v5, v5

    add-float/2addr v2, v5

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-int v2, v4

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfakw;

    iput v2, v4, Lfakw;->k:I

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfakw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfakw;->l:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfakw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lfakw;->m:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lfakw;

    const/4 v4, 0x1

    iput v4, v2, Lfakw;->n:I

    iget-object v2, p0, Lygh;->b:Lygj;

    iget-object v2, v2, Lygj;->a:Landroid/app/KeyguardManager;

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v2

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfakw;

    iput-boolean v2, v6, Lfakw;->o:Z

    iget-boolean v2, v1, Lygk;->a:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfakw;

    iput-boolean v2, v6, Lfakw;->p:Z

    iget-boolean v1, v1, Lygk;->b:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_f
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lfakw;

    iput-boolean v1, v2, Lfakw;->q:Z

    iget-object v1, p0, Lygh;->a:Landroid/content/Context;

    invoke-static {v1}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    move v1, v4

    goto :goto_1

    :cond_10
    move v1, v2

    :goto_1
    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfakw;

    iput-boolean v1, v5, Lfakw;->r:Z

    iget-object v1, p0, Lygh;->a:Landroid/content/Context;

    invoke-static {v1}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-nez v1, :cond_12

    move v1, v2

    goto :goto_2

    :cond_12
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    :goto_2
    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfakw;

    iput-boolean v1, v5, Lfakw;->s:Z

    iget-object v1, p0, Lygh;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v5, "android.hardware.bluetooth_le"

    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_14
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfakw;

    iput-boolean v1, v5, Lfakw;->t:Z

    iget-object v1, p0, Lygh;->a:Landroid/content/Context;

    const-string v5, "connectivity"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_15

    move v1, v4

    goto :goto_3

    :cond_15
    move v1, v2

    :goto_3
    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_16
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfakw;

    iput-boolean v1, v6, Lfakw;->u:Z

    iget-object v1, p0, Lygh;->a:Landroid/content/Context;

    const-string v6, "7.1"

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    :catch_0
    :cond_17
    move v1, v2

    goto :goto_4

    :cond_18
    :try_start_1
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-static {}, Lgafv;->f()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isTetheringSupported()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_17

    move v1, v4

    :goto_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_19
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfakw;

    iput-boolean v1, v5, Lfakw;->v:Z

    iget-object v1, p0, Lygh;->a:Landroid/content/Context;

    invoke-static {v1}, Lamue;->k(Landroid/content/Context;)Z

    move-result v1

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1a
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfakw;

    iput-boolean v1, v5, Lfakw;->x:Z

    iget-object v1, p0, Lygh;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v5, "org.chromium.arc"

    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1b
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfakw;

    iput-boolean v1, v5, Lfakw;->y:Z

    sget-object v1, Lfakv;->a:Lfakv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v5, p0, Lygh;->a:Landroid/content/Context;

    invoke-static {v5}, Lbbnu;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-static {v5}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object v5

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1c
    iget-object v6, v1, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfakv;

    iput-object v5, v7, Lfakv;->b:Lfmzd;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1d
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfakv;

    const-string v7, "24.32.34 (190400-{{cl}})"

    iput-object v7, v6, Lfakv;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1e
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfakv;

    const-wide/32 v6, 0xe7f74f6

    iput-wide v6, v5, Lfakv;->e:J

    iget-object v5, p0, Lygh;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1f
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfakv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfakv;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lygh;->b()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_20

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_20
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfakv;

    iput-boolean v5, v6, Lfakv;->c:Z

    :cond_21
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfakv;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_22
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfakw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lfakw;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Lfakw;->b:Lfnbo;

    :cond_23
    iget-object v5, v5, Lfakw;->b:Lfnbo;

    invoke-interface {v5, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lygh;->d()Z

    move-result v1

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_24

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_24
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfakw;

    iput-boolean v1, v5, Lfakw;->z:Z

    invoke-direct {p0}, Lygh;->d()Z

    move-result v1

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_25

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_25
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfakw;

    iput-boolean v1, v5, Lfakw;->B:Z

    sget-object v1, Lfvoi;->a:Lfvoi;

    invoke-virtual {v1}, Lfvoi;->b()Lfvoj;

    move-result-object v1

    invoke-interface {v1}, Lfvoj;->a()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, p0, Lygh;->a:Landroid/content/Context;

    const-class v5, Landroid/hardware/biometrics/BiometricManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/biometrics/BiometricManager;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/hardware/biometrics/BiometricManager;->canAuthenticate()I

    move-result v1

    if-nez v1, :cond_26

    goto :goto_5

    :cond_26
    iget-object v1, p0, Lygh;->a:Landroid/content/Context;

    const-class v5, Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/fingerprint/FingerprintManager;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v1}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_5

    :cond_27
    move v4, v2

    :goto_5
    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_28
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfakw;

    iput-boolean v4, v1, Lfakw;->A:Z

    :cond_29
    sget-object v1, Lfvoi;->a:Lfvoi;

    invoke-virtual {v1}, Lfvoi;->b()Lfvoj;

    move-result-object v1

    invoke-interface {v1}, Lfvoj;->c()Z

    move-result v1

    if-eqz v1, :cond_2b

    sget v1, Lesck;->b:I

    sget-object v1, Lesch;->a:Lescd;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-interface {v1, v0}, Lescd;->e([B)Lescc;

    move-result-object v0

    invoke-virtual {v0}, Lescc;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "instanceId"

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lygh;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lescd;->f(J)Lescc;

    move-result-object v0

    invoke-virtual {v0}, Lescc;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lygh;->d:Larjb;

    const-string v0, "cryptauth_synckeys_request"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v4, v1}, Larjb;->b(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2a
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfakw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lfakw;->C:Ljava/lang/String;

    :cond_2b
    if-eqz p1, :cond_30

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_30

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_30

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_2f

    array-length v0, p1

    if-gtz v0, :cond_2c

    goto :goto_7

    :cond_2c
    :try_start_2
    sget-object v1, Lfaky;->a:Lfaky;

    sget-object v4, Lfnab;->a:Lfnab;

    sget-object v4, Lfncw;->a:Lfncw;

    sget-object v4, Lfnab;->a:Lfnab;

    invoke-static {v1, p1, v2, v0, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfaky;

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2d
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfakw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfakw;->w:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_2e

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, v0, Lfakw;->w:Lfnbo;

    :cond_2e
    iget-object v0, v0, Lfakw;->w:Lfnbo;

    invoke-interface {v0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception p1

    sget-object v0, Lygh;->e:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "Fail to parse featureMetadata"

    invoke-virtual {v0, v4, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_2f
    :goto_7
    sget-object p1, Lygh;->e:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Null/empty featureMetadata"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_30
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfakw;

    return-object p0

    :cond_31
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lygh;->a:Landroid/content/Context;

    const-string v1, "com.google.android.gms.gcm.gmsproc.GmsAutoStarter"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lygh;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance p0, Lydp;

    invoke-direct {p0}, Lydp;-><init>()V

    throw p0

    :catch_2
    move-exception p0

    new-instance p1, Lydp;

    const-string v0, "Can\'t read instanceId"

    invoke-direct {p1, v0, p0}, Lydp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method final b()Ljava/lang/Boolean;
    .locals 9

    iget-object v0, p0, Lygh;->a:Landroid/content/Context;

    const-string v1, "appops"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    iget-object p0, p0, Lygh;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v2, "OP_POST_NOTIFICATION"

    const-string v3, "checkOpNoThrow"

    const/4 v4, 0x0

    :try_start_0
    const-class v5, Landroid/app/AppOpsManager;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    filled-new-array {v6, v7, v8}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-class v5, Ljava/lang/Integer;

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v4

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

    sget-object v0, Lygh;->e:Lameo;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Exception while finding whether notifications are enabled for GmsCore"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method final c()Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, Lygh;->a:Landroid/content/Context;

    invoke-static {p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
