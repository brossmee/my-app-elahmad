.class public final Loei;
.super Ljava/lang/Object;

# interfaces
.implements Loat;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Loew;

.field final c:Lcom/google/android/chimera/ModuleContext;

.field final d:Ljava/util/Map;

.field final synthetic e:Loej;

.field private f:I


# direct methods
.method public constructor <init>(Loej;Ljava/lang/String;Loew;Lcom/google/android/chimera/ModuleContext;)V
    .locals 0

    iput-object p1, p0, Loei;->e:Loej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Loei;->f:I

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Loei;->d:Ljava/util/Map;

    iput-object p2, p0, Loei;->a:Ljava/lang/String;

    iput-object p3, p0, Loei;->b:Loew;

    iput-object p4, p0, Loei;->c:Lcom/google/android/chimera/ModuleContext;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Loei;->e:Loej;

    iget-object v0, v0, Loej;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Loei;->f:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Loei;->f:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Loei;->e:Loej;

    iget-object p0, p0, Loei;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, v2}, Loej;->e(Ljava/lang/String;Z)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Loei;->e:Loej;

    iget-object v0, v0, Loej;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Loei;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Loei;->f:I

    if-nez v1, :cond_0

    iget-object v1, p0, Loei;->e:Loej;

    iget-object p0, p0, Loei;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Loej;->e(Ljava/lang/String;Z)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final c(Lcom/google/android/chimera/ModuleContext;Ljava/lang/String;Lnyt;)Lcom/google/android/chimera/ModuleContext;
    .locals 2

    iget-object v0, p0, Loei;->d:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/chimera/ModuleContext;

    if-nez v0, :cond_0

    iget-object v0, p0, Loei;->a:Ljava/lang/String;

    iget-object v1, p0, Loei;->c:Lcom/google/android/chimera/ModuleContext;

    invoke-virtual {v1}, Lcom/google/android/chimera/ModuleContext;->getModuleVersion()I

    move-result v1

    invoke-static {p1, v0, v1, p2, p3}, Lcom/google/android/chimera/ModuleContext;->createModuleApplicationContext(Lcom/google/android/chimera/ModuleContext;Ljava/lang/String;ILjava/lang/String;Lnyt;)Lcom/google/android/chimera/ModuleContext;

    move-result-object p1

    iget-object p0, p0, Loei;->d:Ljava/util/Map;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final d()Z
    .locals 0

    iget p0, p0, Loei;->f:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
