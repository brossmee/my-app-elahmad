.class final Larmh;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Larmy;

.field private final c:Larnw;

.field private final d:Larov;


# direct methods
.method public constructor <init>(Landroid/content/Context;Larmy;Larnw;Larov;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larmh;->a:Landroid/content/Context;

    iput-object p2, p0, Larmh;->b:Larmy;

    iput-object p3, p0, Larmh;->c:Larnw;

    iput-object p4, p0, Larmh;->d:Larov;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)Larmg;
    .locals 8

    const-string v0, "SUPPORTED_ABIS"

    const-string v1, ""

    new-instance v2, Larmg;

    invoke-direct {v2}, Larmg;-><init>()V

    iget-object v3, v2, Larmg;->a:Larjf;

    sget-object v4, Larju;->a:Larju;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Larju;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Larju;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Larju;->b:I

    iput-object p1, v5, Larju;->c:Ljava/lang/String;

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object p1, v3, Larjf;->b:Lfnav;

    check-cast p1, Larjj;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Larju;

    sget-object v4, Larjj;->a:Larjj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p1, Larjj;->c:Larju;

    iget v3, p1, Larjj;->b:I

    or-int/2addr v3, v7

    iput v3, p1, Larjj;->b:I

    iget-object p1, v2, Larmg;->a:Larjf;

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p1, p1, Larjf;->b:Lfnav;

    check-cast p1, Larjj;

    invoke-static {p1}, Larjj;->b(Larjj;)V

    sget-object p1, Lfxta;->a:Lfxta;

    invoke-virtual {p1}, Lfxta;->b()Lfxtb;

    move-result-object p1

    invoke-interface {p1}, Lfxtb;->a()Z

    move-result p1

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz p1, :cond_7

    iget-object p1, p0, Larmh;->a:Landroid/content/Context;

    iget-object v5, v2, Larmg;->a:Larjf;

    invoke-static {p1}, Larpb;->a(Landroid/content/Context;)I

    move-result p1

    if-eq p1, v7, :cond_4

    const/4 v6, 0x3

    if-eq p1, v4, :cond_5

    if-eq p1, v6, :cond_3

    move v6, v7

    goto :goto_0

    :cond_3
    move v6, v3

    goto :goto_0

    :cond_4
    move v6, v4

    :cond_5
    :goto_0
    iget-object p1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object p1, v5, Larjf;->b:Lfnav;

    check-cast p1, Larjj;

    add-int/lit8 v6, v6, -0x1

    iput v6, p1, Larjj;->q:I

    iget v5, p1, Larjj;->b:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, p1, Larjj;->b:I

    :cond_7
    iget-object p1, v2, Larmg;->a:Larjf;

    :try_start_0
    const-string v5, "os.arch"

    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v5, v1

    :goto_1
    iget-object v6, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object p1, p1, Larjf;->b:Lfnav;

    check-cast p1, Larjj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p1, Larjj;->b:I

    or-int/2addr v4, v6

    iput v4, p1, Larjj;->b:I

    iput-object v5, p1, Larjj;->e:Ljava/lang/String;

    const-string p1, "BOARD"

    sget-object v4, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v2, p1, v4}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "BOOTLOADER"

    sget-object v4, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    invoke-virtual {v2, p1, v4}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "BRAND"

    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, p1, v4}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "CPU_ABI"

    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-virtual {v2, p1, v4}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "CPU_ABI2"

    sget-object v4, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-virtual {v2, p1, v4}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    const-class p1, Landroid/os/Build;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    if-eqz p1, :cond_9

    const-string v4, ","

    invoke-static {v4, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    invoke-virtual {v2, v0, v1}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "DEVICE"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "DISPLAY"

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "FINGERPRINT"

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "HARDWARE"

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "HOST"

    sget-object v0, Landroid/os/Build;->HOST:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ID"

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "MANUFACTURER"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "MODEL"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "PRODUCT"

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "RADIO"

    sget-object v0, Landroid/os/Build;->RADIO:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "TAGS"

    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v0, Landroid/os/Build;->TIME:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TIME"

    invoke-virtual {v2, v0, p1}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "TYPE"

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "USER"

    sget-object v0, Landroid/os/Build;->USER:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "VERSION.CODENAME"

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "VERSION.INCREMENTAL"

    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "VERSION.RELEASE"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "VERSION.SDK"

    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "VERSION.SDK_INT"

    invoke-virtual {v2, v0, p1}, Larmg;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v2, Larmg;->a:Larjf;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_a
    iget-object p1, p1, Larjf;->b:Lfnav;

    check-cast p1, Larjj;

    iget v0, p1, Larjj;->b:I

    or-int/2addr v0, v3

    iput v0, p1, Larjj;->b:I

    const-string v0, "24.32.34 (190400-{{cl}})"

    iput-object v0, p1, Larjj;->f:Ljava/lang/String;

    iget-object p1, p0, Larmh;->a:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_2
    invoke-static {p1}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/chimera/config/ModuleManager;->getAllModules()Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    iget-object v3, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    const-string v4, "com.google.android.gms.droidguard"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget v0, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_d
    :goto_2
    if-eqz v0, :cond_f

    iget-object p1, v2, Larmg;->a:Larjf;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_e
    iget-object p1, p1, Larjf;->b:Lfnav;

    check-cast p1, Larjj;

    iget v1, p1, Larjj;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p1, Larjj;->b:I

    iput v0, p1, Larjj;->g:I

    :cond_f
    iget-object p1, p0, Larmh;->a:Landroid/content/Context;

    iget-object v0, v2, Larmg;->a:Larjf;

    invoke-static {p1}, Lamue;->d(Landroid/content/Context;)Z

    move-result p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v0, v0, Larjf;->b:Lfnav;

    check-cast v0, Larjj;

    iget v1, v0, Larjj;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Larjj;->b:I

    iput-boolean p1, v0, Larjj;->i:Z

    sget-object p1, Lfxsi;->a:Lfxsi;

    invoke-virtual {p1}, Lfxsi;->b()Lfxsj;

    move-result-object p1

    invoke-interface {p1}, Lfxsj;->b()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, p0, Larmh;->a:Landroid/content/Context;

    iget-object p1, v2, Larmg;->a:Larjf;

    invoke-static {p0}, Lamtd;->r(Landroid/content/Context;)Z

    move-result p0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_11
    iget-object p1, p1, Larjf;->b:Lfnav;

    check-cast p1, Larjj;

    iget v0, p1, Larjj;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Larjj;->b:I

    iput-boolean p0, p1, Larjj;->h:Z

    :cond_12
    sget-object p0, Lfxsr;->a:Lfxsr;

    invoke-virtual {p0}, Lfxsr;->c()Lfxss;

    move-result-object p0

    invoke-interface {p0}, Lfxss;->f()J

    move-result-wide p0

    long-to-int p0, p0

    invoke-static {p0}, Larjh;->a(I)I

    move-result p0

    if-eqz p0, :cond_14

    if-eq p0, v7, :cond_14

    iget-object p1, v2, Larmg;->a:Larjf;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_13
    iget-object p1, p1, Larjf;->b:Lfnav;

    check-cast p1, Larjj;

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Larjj;->r:I

    iget p0, p1, Larjj;->b:I

    or-int/lit16 p0, p0, 0x4000

    iput p0, p1, Larjj;->b:I

    :cond_14
    return-object v2
.end method

.method final b(Larjj;)Larmt;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Larmh;->c(Larjj;Lbefc;)Larmt;

    move-result-object p0

    return-object p0
.end method

.method final c(Larjj;Lbefc;)Larmt;
    .locals 11

    sget-object v0, Lfxsr;->a:Lfxsr;

    invoke-virtual {v0}, Lfxsr;->c()Lfxss;

    move-result-object v0

    invoke-interface {v0}, Lfxss;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p1, Larjj;->c:Larju;

    if-nez v2, :cond_0

    sget-object v2, Larju;->a:Larju;

    :cond_0
    iget-object v2, v2, Larju;->c:Ljava/lang/String;

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    int-to-long v5, v4

    cmp-long v5, v5, v0

    if-gtz v5, :cond_3

    iget-object v6, p0, Larmh;->c:Larnw;

    invoke-interface {v6}, Larnw;->a()Leqvv;

    move-result-object v6

    const/4 v7, 0x0

    :try_start_0
    iget-object v8, p0, Larmh;->d:Larov;

    invoke-virtual {v8, p1, p2}, Larov;->a(Larjj;Lbefc;)Larjk;

    move-result-object v8

    new-instance v9, Larmt;

    iget-object v10, p0, Larmh;->b:Larmy;

    invoke-direct {v9, v10, v8, v2}, Larmt;-><init>(Larmy;Larjk;Ljava/lang/String;)V

    iget-object v8, p0, Larmh;->c:Larnw;

    invoke-interface {v8, v2, v3, v6}, Larnw;->m(Ljava/lang/String;ZLeqvv;)V

    iget-object v8, p0, Larmh;->c:Larnw;

    invoke-interface {v8, v2, v7}, Larnw;->d(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Larpe; {:try_start_0 .. :try_end_0} :catch_0

    return-object v9

    :catch_0
    move-exception p1

    iget-object p2, p0, Larmh;->c:Larnw;

    invoke-interface {p2, v2, v7, v6}, Larnw;->m(Ljava/lang/String;ZLeqvv;)V

    iget-object p0, p0, Larmh;->c:Larnw;

    const/4 p2, 0x2

    invoke-interface {p0, v2, p2}, Larnw;->d(Ljava/lang/String;I)V

    throw p1

    :catch_1
    move-exception v8

    iget-object v9, p0, Larmh;->c:Larnw;

    invoke-interface {v9, v2, v7, v6}, Larnw;->m(Ljava/lang/String;ZLeqvv;)V

    iget-object v6, p0, Larmh;->c:Larnw;

    invoke-interface {v6, v2, v3}, Larnw;->d(Ljava/lang/String;I)V

    if-gez v5, :cond_2

    instance-of v5, v8, Ljava/io/EOFException;

    if-nez v5, :cond_1

    instance-of v5, v8, Ljava/net/SocketException;

    if-nez v5, :cond_1

    instance-of v5, v8, Ljava/net/SocketTimeoutException;

    if-nez v5, :cond_1

    instance-of v5, v8, Ljavax/net/ssl/SSLException;

    if-nez v5, :cond_1

    instance-of v5, v8, Ljava/net/UnknownHostException;

    if-eqz v5, :cond_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    throw v8

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "impossible"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
