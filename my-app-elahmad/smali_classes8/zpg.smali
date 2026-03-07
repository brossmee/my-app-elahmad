.class public final Lzpg;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Laano;

.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FeatureSupportProvider"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lzpg;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laano;

    sget-object v1, Lfvtq;->a:Lfvtq;

    invoke-virtual {v1}, Lfvtq;->b()Lfvtr;

    move-result-object v1

    invoke-interface {v1}, Lfvtr;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Laano;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lzpg;->a:Laano;

    iput-object p1, p0, Lzpg;->c:Landroid/content/Context;

    return-void
.end method

.method public static d(Landroid/content/Context;Z)Z
    .locals 4

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.hardware.bluetooth_le"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object p0, Lzpg;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Not supported: BLE unavailable"

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Laaaz;->f(I)V

    :cond_0
    return v2

    :cond_1
    sget-object v1, Lfvtq;->a:Lfvtq;

    invoke-virtual {v1}, Lfvtq;->b()Lfvtr;

    move-result-object v1

    invoke-interface {v1}, Lfvtr;->i()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v3, "org.chromium.arc"

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lzpg;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Not supported: ARC++"

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Laaaz;->f(I)V

    :cond_3
    return v2

    :cond_4
    :goto_0
    sget-object v1, Lfvtq;->a:Lfvtq;

    invoke-virtual {v1}, Lfvtq;->b()Lfvtr;

    move-result-object v1

    invoke-interface {v1}, Lfvtr;->j()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v1

    invoke-virtual {v1}, Lamvu;->j()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, Lzpg;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Not supported: work profile"

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Laaaz;->f(I)V

    :cond_5
    return v2

    :cond_6
    const-string v1, "phone"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-nez p0, :cond_8

    sget-object p0, Lzpg;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Not supported: TelephonyManager not available"

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Laaaz;->f(I)V

    :cond_7
    return v2

    :cond_8
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result p0

    if-nez p0, :cond_a

    sget-object p0, Lzpg;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Not supported: TelephonyManager.PHONE_TYPE_NONE"

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Laaaz;->f(I)V

    :cond_9
    return v2

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {v0, v2}, Laaaz;->f(I)V

    :cond_b
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lzpg;->a:Laano;

    :try_start_0
    iget-object p0, p0, Laano;->b:Laltj;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p1}, Laano;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, p1, v1}, Laltj;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catch Lalti; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lfakt;->b(Ljava/lang/String;)Lfakt;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Laano;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Invalid feature: %s"

    invoke-static {v2, v3, p1, v1}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-object v0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Landroid/accounts/Account;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lzpg;->a:Laano;

    invoke-virtual {p0, p1, p2}, Laano;->b(Landroid/accounts/Account;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lzpg;->c:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lzpg;->d(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    goto :goto_0

    :cond_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    sget-object v1, Lfakt;->b:Lfakt;

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    sget-object v1, Lfakt;->h:Lfakt;

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    sget-object v1, Lfakt;->j:Lfakt;

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    sget-object v1, Lfakt;->p:Lfakt;

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {p0}, Lzub;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lfvsz;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lfakt;->n:Lfakt;

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lfvov;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lyig;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lfakt;->d:Lfakt;

    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lgafv;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lbsxy;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lfakt;->f:Lfakt;

    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lgagl;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lfakt;->l:Lfakt;

    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final e(Landroid/accounts/Account;Lfakt;Z)Z
    .locals 5

    iget-object v0, p0, Lzpg;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lamtd;->m(Landroid/content/Context;Landroid/accounts/Account;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lzpg;->a:Laano;

    invoke-virtual {v0, p1, p2}, Laano;->d(Landroid/accounts/Account;Lfakt;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v0, p3, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :catch_0
    move-exception v0

    sget-object v2, Lzpg;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    invoke-virtual {p2}, Lfakt;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Could not determine if %s was contained in prefs"

    invoke-static {v2, v4, v3, v0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {}, Lfvst;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    iget-object p0, p0, Lzpg;->a:Laano;

    invoke-virtual {p0, p1, p2}, Laano;->e(Landroid/accounts/Account;Lfakt;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lzpg;->a:Laano;

    invoke-virtual {p0, p1, p2}, Laano;->h(Landroid/accounts/Account;Lfakt;)V

    :goto_1
    const/4 p0, 0x1

    return p0
.end method
