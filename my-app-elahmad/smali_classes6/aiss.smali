.class public final Laiss;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laisv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ModuleInstallImpl"

    sget-object v1, Lamks;->eJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laiss;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laisv;->b:Laisv;

    if-nez v0, :cond_1

    const-class v0, Laisv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laisv;->b:Laisv;

    if-nez v1, :cond_0

    new-instance v1, Laisv;

    invoke-direct {v1}, Laisv;-><init>()V

    sput-object v1, Laisv;->b:Laisv;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Laisv;->b:Laisv;

    iput-object v0, p0, Laiss;->c:Laisv;

    iput-object p1, p0, Laiss;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)I
    .locals 5

    new-instance v0, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    invoke-direct {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/Feature;

    iget-object v2, v1, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/common/Feature;->a()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->checkFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laiss;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/config/ModuleManager;->checkFeaturesAreAvailable(Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;)I

    move-result p0

    return p0
.end method

.method public final b(ZLamfu;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Laiss;->c:Laisv;

    sget-object p1, Laisv;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Laisv;->c:Ljava/util/Map;

    invoke-interface {p2}, Lamfu;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit p1

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return v0
.end method
