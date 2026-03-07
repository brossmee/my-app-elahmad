.class public final synthetic Lagvv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagvz;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lagvz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagvv;->a:Lagvz;

    iput p2, p0, Lagvv;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lagvv;->a:Lagvz;

    iget p0, p0, Lagvv;->b:I

    const/4 v1, 0x1

    if-nez p0, :cond_1

    iget-object p0, v0, Lagvz;->a:Lagwa;

    const/4 v2, 0x3

    iput v2, p0, Lagwa;->u:I

    iput-boolean v1, p0, Lagwa;->c:Z

    iput-boolean v1, p0, Lagwa;->d:Z

    iget-object v2, p0, Lagwa;->t:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object p0, v0, Lagvz;->a:Lagwa;

    iget-object p0, p0, Lagwa;->t:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagur;

    invoke-virtual {v0}, Lagur;->a()V

    goto :goto_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    iget-object v2, v0, Lagvz;->a:Lagwa;

    iput v1, v2, Lagwa;->u:I

    iget-object v1, v2, Lagwa;->t:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v2, v0, Lagvz;->a:Lagwa;

    iget-object v2, v2, Lagwa;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagur;

    invoke-virtual {v3, p0}, Lagur;->b(I)V

    goto :goto_1

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, v0, Lagvz;->a:Lagwa;

    invoke-virtual {p0}, Lagwa;->e()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
