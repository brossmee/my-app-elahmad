.class final Lrfh;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# static fields
.field private static final a:Lerhf;


# instance fields
.field private final b:Lcom/google/android/chimera/config/ModuleManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "accountsettings"

    const-string v1, "octarine"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lrfh;->a:Lerhf;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/config/ModuleManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfh;->b:Lcom/google/android/chimera/config/ModuleManager;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    :try_start_0
    iget-object p0, p0, Lrfh;->b:Lcom/google/android/chimera/config/ModuleManager;

    invoke-virtual {p0}, Lcom/google/android/chimera/config/ModuleManager;->getAllModules()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/google/android/chimera/config/ModuleManager$ModuleInfo;->moduleId:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "com.google.android.gms."

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lrfh;->a:Lerhf;

    invoke-virtual {v3, v2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lrfi;->b:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Can\'t retrieve module versions"

    invoke-virtual {v1, v3, p0, v2}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p0

    return-object p0
.end method
