.class public final Ljx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/util/Pools$Pool;


# instance fields
.field public final a:Lix;

.field public final b:Llx;

.field public final c:Landroidx/core/util/Pools$Pool;


# direct methods
.method public constructor <init>(Landroidx/core/util/Pools$SynchronizedPool;Lix;Llx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx;->c:Landroidx/core/util/Pools$Pool;

    iput-object p2, p0, Ljx;->a:Lix;

    iput-object p3, p0, Ljx;->b:Llx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkx;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkx;

    invoke-interface {v0}, Lkx;->b()LxZ;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LxZ;->a:Z

    :cond_0
    iget-object v0, p0, Ljx;->b:Llx;

    invoke-interface {v0, p1}, Llx;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Ljx;->c:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0, p1}, Landroidx/core/util/Pools$Pool;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljx;->c:Landroidx/core/util/Pools$Pool;

    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->b()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljx;->a:Lix;

    invoke-interface {v0}, Lix;->f()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "FactoryPools"

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Created new "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    instance-of v1, v0, Lkx;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkx;

    invoke-interface {v1}, Lkx;->b()LxZ;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, LxZ;->a:Z

    :cond_1
    return-object v0
.end method
