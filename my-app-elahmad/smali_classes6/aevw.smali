.class public final Laevw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Laltj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "VersionInfoHelper"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laevw;->a:Lameo;

    return-void
.end method

.method private constructor <init>(Laltj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laevw;->b:Laltj;

    return-void
.end method

.method public static a(Landroid/content/Context;)Laevw;
    .locals 3

    new-instance v0, Laltj;

    const/4 v1, 0x1

    const-string v2, "version_info_settings"

    invoke-direct {v0, p0, v2, v1}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance p0, Laevw;

    invoke-direct {p0, v0}, Laevw;-><init>(Laltj;)V

    return-object p0
.end method

.method private final c()V
    .locals 1

    iget-object p0, p0, Laevw;->b:Laltj;

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "versionInfoToken"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "versionInfoTimestamp"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final b()Lequn;
    .locals 9

    const-string v0, "Error reading version_info from shared preferences"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Laevw;->b:Laltj;

    const-string v3, "versionInfoToken"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2
    :try_end_0
    .catch Lalti; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    :try_start_1
    iget-object v3, p0, Laevw;->b:Laltj;

    const-string v4, "versionInfoTimestamp"

    const-wide/16 v5, -0x1

    invoke-virtual {v3, v4, v5, v6}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v3
    :try_end_1
    .catch Lalti; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-gez v0, :cond_1

    sget-object v0, Laevw;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Found version info but no timestamp in shared preferences. Clearing version info."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Laevw;->c()V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_1
    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    sget-object v0, Laevw;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Clock has rolled backwards. Clearing version info from shared prefs"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Laevw;->c()V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lfwfg;->a:Lfwfg;

    invoke-virtual {v7}, Lfwfg;->b()Lfwfh;

    move-result-object v7

    invoke-interface {v7}, Lfwfh;->a()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    add-long/2addr v3, v7

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    sget-object v0, Laevw;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Version info in shared prefs expired. Clearing version info."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Laevw;->c()V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_3
    return-object v2

    :catch_0
    move-exception p0

    sget-object v2, Laevw;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :catch_1
    move-exception p0

    sget-object v2, Laevw;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method
