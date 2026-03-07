.class public final synthetic Leyug;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyux;

.field public final synthetic b:Leyyk;


# direct methods
.method public synthetic constructor <init>(Leyux;Leyyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyug;->a:Leyux;

    iput-object p2, p0, Leyug;->b:Leyyk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Leyug;->a:Leyux;

    iget-object p0, p0, Leyug;->b:Leyyk;

    iget-object v1, v0, Leyux;->b:Leyyk;

    sget-object v2, Leyux;->a:Leyyk;

    if-ne v1, v2, :cond_0

    monitor-enter v0

    :try_start_0
    iput-object p0, v0, Leyux;->b:Leyyk;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
