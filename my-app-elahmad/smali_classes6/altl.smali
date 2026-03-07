.class final Laltl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences;


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private final b:Z

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laltl;->d:Ljava/lang/String;

    if-nez p3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Laltl;->c:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Laltl;->a:Landroid/content/SharedPreferences;

    invoke-static {}, Lfxbm;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lalth;

    iget-object p2, p0, Laltl;->a:Landroid/content/SharedPreferences;

    invoke-direct {p1, p2}, Lalth;-><init>(Landroid/content/SharedPreferences;)V

    iput-object p1, p0, Laltl;->a:Landroid/content/SharedPreferences;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Laltl;->c:Landroid/content/Context;

    :cond_1
    :goto_0
    iput-boolean p3, p0, Laltl;->b:Z

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    :try_start_0
    sget-object v0, Lalto;->a:Lalto;

    iget-boolean v1, v0, Lalto;->e:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Lalto;->a(Landroid/content/Context;)Laltn;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lalto;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v0, Lalto;->d:Laltn;

    if-nez v3, :cond_1

    invoke-virtual {v0, p0}, Lalto;->a(Landroid/content/Context;)Laltn;

    move-result-object p0

    iput-object p0, v0, Lalto;->d:Laltn;

    :cond_1
    iget-object p0, v0, Lalto;->d:Laltn;

    iget-object v0, p0, Laltn;->f:Lalto;

    iget-boolean v3, v0, Lalto;->e:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, Lalto;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget v3, p0, Laltn;->d:I

    add-int/2addr v3, v2

    iput v3, p0, Laltn;->d:I

    invoke-virtual {p0}, Laltn;->a()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0

    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_1
    :try_start_4
    iget-object v0, p0, Laltn;->f:Lalto;

    iget-boolean v1, v0, Lalto;->e:Z

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v0, p0, Laltn;->b:Lamcw;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lalto;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget v1, p0, Laltn;->d:I

    if-lez v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-static {v2}, Lequr;->s(Z)V

    iget-object v1, p0, Laltn;->b:Lamcw;

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v0, v1

    :goto_3
    :try_start_6
    invoke-interface {v0, p1, v3, p2}, Lamcw;->a(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {p0}, Laltn;->close()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_a
    invoke-virtual {p0}, Laltn;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    :try_start_b
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p1
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_0

    :catchall_4
    move-exception p0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw p0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error communicating with SharedPreferencesService: "

    const-string p2, "SharedPreferences"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :catch_1
    const-string p0, "SharedPreferences"

    const-string p1, "Bind to SharedPreferencesService interrupted"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "FUNCTION_NAME"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "KEY_NAME"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "isDirectBoot"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final a()Laltk;
    .locals 4

    new-instance v0, Laltk;

    iget-object v1, p0, Laltl;->c:Landroid/content/Context;

    iget-object v2, p0, Laltl;->a:Landroid/content/SharedPreferences;

    iget-object v3, p0, Laltl;->d:Ljava/lang/String;

    iget-boolean p0, p0, Laltl;->b:Z

    invoke-direct {v0, v1, v2, v3, p0}, Laltk;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p0, Laltl;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "contains"

    invoke-static {v0, p1}, Laltl;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Laltl;->c:Landroid/content/Context;

    iget-object p0, p0, Laltl;->d:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Laltl;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Laltl;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic edit()Landroid/content/SharedPreferences$Editor;
    .locals 0

    invoke-virtual {p0}, Laltl;->a()Laltk;

    move-result-object p0

    return-object p0
.end method

.method public final getAll()Ljava/util/Map;
    .locals 3

    iget-boolean v0, p0, Laltl;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laltl;->c:Landroid/content/Context;

    iget-object p0, p0, Laltl;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "getAll"

    invoke-static {v2, v1}, Laltl;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, p0, v1}, Laltl;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    :goto_0
    return-object p0

    :cond_1
    iget-object p0, p0, Laltl;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    iget-boolean v0, p0, Laltl;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "getBoolean"

    invoke-static {v0, p1}, Laltl;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Laltl;->c:Landroid/content/Context;

    iget-object p0, p0, Laltl;->d:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Laltl;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Laltl;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final getFloat(Ljava/lang/String;F)F
    .locals 2

    iget-boolean v0, p0, Laltl;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "getFloat"

    invoke-static {v0, p1}, Laltl;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Laltl;->c:Landroid/content/Context;

    iget-object p0, p0, Laltl;->d:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Laltl;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Laltl;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 2

    iget-boolean v0, p0, Laltl;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "getInt"

    invoke-static {v0, p1}, Laltl;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Laltl;->c:Landroid/content/Context;

    iget-object p0, p0, Laltl;->d:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Laltl;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, v0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Laltl;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 2

    iget-boolean v0, p0, Laltl;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "getLong"

    invoke-static {v0, p1}, Laltl;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Laltl;->c:Landroid/content/Context;

    iget-object p0, p0, Laltl;->d:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Laltl;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p2

    :cond_0
    invoke-virtual {p0, v0, p2, p3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object p0, p0, Laltl;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Laltl;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "getString"

    invoke-static {v0, p1}, Laltl;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Laltl;->c:Landroid/content/Context;

    iget-object p0, p0, Laltl;->d:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Laltl;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Laltl;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    iget-boolean v0, p0, Laltl;->b:Z

    if-eqz v0, :cond_3

    const-string v0, "getStringSet"

    invoke-static {v0, p1}, Laltl;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Laltl;->c:Landroid/content/Context;

    iget-object p0, p0, Laltl;->d:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Laltl;->b(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    new-instance p1, Lbqu;

    invoke-direct {p1}, Lbqu;-><init>()V

    const/4 p2, 0x0

    :goto_1
    array-length v0, p0

    if-ge p2, v0, :cond_1

    aget-object v0, p0, p2

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    return-object p2

    :cond_3
    iget-object p0, p0, Laltl;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    iget-boolean v0, p0, Laltl;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Laltl;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public final unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    iget-boolean v0, p0, Laltl;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Laltl;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    return-void
.end method
