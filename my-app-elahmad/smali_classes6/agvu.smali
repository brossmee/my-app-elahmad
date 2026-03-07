.class public final synthetic Lagvu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagvz;


# direct methods
.method public synthetic constructor <init>(Lagvz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagvu;->a:Lagvz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lagvu;->a:Lagvz;

    iget-object v0, p0, Lagvz;->a:Lagwa;

    const/4 v1, -0x1

    iput v1, v0, Lagwa;->m:I

    iput v1, v0, Lagwa;->n:I

    const/4 v1, 0x0

    iput-object v1, v0, Lagwa;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object v1, v0, Lagwa;->j:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lagwa;->k:D

    invoke-virtual {v0}, Lagwa;->k()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lagwa;->l:Z

    iput-object v1, v0, Lagwa;->o:Lcom/google/android/gms/cast/EqualizerSettings;

    iget-object v0, p0, Lagvz;->a:Lagwa;

    const/4 v1, 0x1

    iput v1, v0, Lagwa;->u:I

    iget-object v0, v0, Lagwa;->t:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lagvz;->a:Lagwa;

    iget-object v1, v1, Lagwa;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagur;

    invoke-virtual {v2}, Lagur;->d()V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lagvz;->a:Lagwa;

    invoke-virtual {v0}, Lagwa;->e()V

    iget-object p0, p0, Lagvz;->a:Lagwa;

    iget-object v0, p0, Lagwa;->b:Lagvz;

    invoke-virtual {p0, v0}, Lagwa;->l(Lahpg;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
