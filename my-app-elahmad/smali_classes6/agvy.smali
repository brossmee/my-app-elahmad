.class public final synthetic Lagvy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagvz;


# direct methods
.method public synthetic constructor <init>(Lagvz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagvy;->a:Lagvz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lagvy;->a:Lagvz;

    iget-object v0, p0, Lagvz;->a:Lagwa;

    const/4 v1, 0x4

    iput v1, v0, Lagwa;->u:I

    iget-object v0, v0, Lagwa;->t:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lagvz;->a:Lagwa;

    iget-object p0, p0, Lagwa;->t:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagur;

    invoke-virtual {v1}, Lagur;->c()V

    goto :goto_0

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
