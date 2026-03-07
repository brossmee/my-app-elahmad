.class public final Luog;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Luof;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AuthorizationConsentJavascriptBridge"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Luog;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luof;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luog;->b:Landroid/content/Context;

    iput-object p2, p0, Luog;->c:Luof;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Luog;->c:Luof;

    check-cast p0, Luoe;

    const/4 v0, 0x1

    iput-boolean v0, p0, Luoe;->d:Z

    iget-object p0, p0, Luoe;->c:Lunt;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p0, v0}, Lunt;->e(Lequn;)V

    return-void
.end method

.method public getModuleVersion()I
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    iget-object p0, p0, Luog;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager;->getAllModules()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    iget-object v1, v0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    const-string v2, "com.google.android.gms.auth.api"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, v0, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleVersion:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Luog;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to get the module version"

    const/16 v2, 0x2ac

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public setConsentResult(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Luog;->c:Luof;

    check-cast p0, Luoe;

    iget-boolean v0, p0, Luoe;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Luoe;->c:Lunt;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-virtual {p0, p1}, Lunt;->e(Lequn;)V

    :cond_0
    return-void
.end method

.method public showView()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    return-void
.end method
