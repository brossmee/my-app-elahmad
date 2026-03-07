.class public final Latgj;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latgj;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lamyz;)Z
    .locals 6

    new-instance v0, Latgi;

    invoke-direct {v0}, Latgi;-><init>()V

    iget-object v1, p0, Latgj;->a:Landroid/content/Context;

    const-string v2, "work:zero_touch_config_present"

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lbjmr;->a(Leqwa;Ljava/lang/String;Landroid/content/ContentResolver;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v0, "com.google.android.feature.ZERO_TOUCH"

    invoke-virtual {p1, v0}, Lamyz;->h(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v2, "com.google.android.apps.work.oobconfig"

    invoke-virtual {p1, v2, v1}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v2

    sget-object v4, Lfxvt;->a:Lfxvt;

    invoke-virtual {v4}, Lfxvt;->c()Lfxvu;

    move-result-object v4

    invoke-interface {v4}, Lfxvu;->c()J

    move-result-wide v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    return v1

    :catch_0
    :cond_1
    :goto_0
    iget-object p0, p0, Latgj;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {}, Lfxvq;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lfxvt;->e()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string v2, "work:zero_touch_client"

    invoke-static {}, Lfxvt;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lduht;->h(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v2, "oobconfig"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, v0}, Lamyz;->h(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method
