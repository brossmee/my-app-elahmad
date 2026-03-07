.class public final Lodn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:Loar;

.field public c:Loew;

.field public final d:Lcom/google/android/chimera/ModuleContext;


# direct methods
.method public constructor <init>(Loew;Loar;Lcom/google/android/chimera/ModuleContext;Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodn;->c:Loew;

    iput-object p2, p0, Lodn;->b:Loar;

    iput-object p3, p0, Lodn;->d:Lcom/google/android/chimera/ModuleContext;

    iput-object p4, p0, Lodn;->a:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lodn;->b:Loar;

    iget-object v1, p0, Lodn;->c:Loew;

    invoke-virtual {v0, v1}, Loar;->h(Loew;)Z

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-void

    :catch_0
    :cond_0
    iget-object v0, p0, Lodn;->b:Loar;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Config is out of date: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has been modified"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChimeraApkLoader"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lodn;->b:Loar;

    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Module APK has been modified: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
