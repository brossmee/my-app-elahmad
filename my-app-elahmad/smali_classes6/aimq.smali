.class public final Laimq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field private final b:Z


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laimq;->a:Landroid/content/SharedPreferences;

    iput-boolean p2, p0, Laimq;->b:Z

    return-void
.end method

.method public static d(Landroid/content/Context;)Laimq;
    .locals 3

    new-instance v0, Laimq;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ldvmo;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    const-string v1, "ChimeraConfigService"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Laimq;-><init>(Landroid/content/SharedPreferences;Z)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object p0, p0, Laimq;->a:Landroid/content/SharedPreferences;

    const-string v0, "ChimeraConfigService.retryCount"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 3

    iget-object p0, p0, Laimq;->a:Landroid/content/SharedPreferences;

    const-string v0, "Chimera.lastHeterodyneChangeTime"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 3

    iget-object p0, p0, Laimq;->a:Landroid/content/SharedPreferences;

    const-string v0, "Chimera.lastHeterodyneServingVersion"

    const-wide/16 v1, -0x1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Laimx;
    .locals 3

    iget-object p0, p0, Laimq;->a:Landroid/content/SharedPreferences;

    new-instance v0, Laimx;

    const-string v1, "Chimera.activeModuleUpdatePauses"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Laimx;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()Laivl;
    .locals 4

    :try_start_0
    iget-object p0, p0, Laimq;->a:Landroid/content/SharedPreferences;

    const-string v0, "Chimera.moduleSetJournal"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamtj;->d(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v1, Laivl;->a:Laivl;

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Laivl;

    return-object p0

    :cond_0
    new-instance p0, Lfnbr;

    const-string v0, "Module set journal bytes are invalid!"

    invoke-direct {p0, v0}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Could not parse module set journal: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ChimeraPrefs"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Laivl;->a:Laivl;

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Laimq;->a:Landroid/content/SharedPreferences;

    const-string v0, "Chimera.userModuleSetBlacklist"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final h()Z
    .locals 1

    iget-boolean p0, p0, Laimq;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "ChimeraPrefs"

    const-string v0, "Cannot write to shared prefs in read-only mode"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i(I)Z
    .locals 1

    invoke-virtual {p0}, Laimq;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laimq;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ChimeraConfigService.retryCount"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Laimx;)Z
    .locals 1

    invoke-virtual {p0}, Laimq;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laimq;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p1}, Laimx;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Chimera.activeModuleUpdatePauses"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(I)V
    .locals 1

    invoke-virtual {p0}, Laimq;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laimq;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ChimeraConfigService.scheduledPeriodSec"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method
