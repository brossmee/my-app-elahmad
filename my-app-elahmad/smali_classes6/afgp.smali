.class public final synthetic Lafgp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafgp;->a:Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;

    iput-object p2, p0, Lafgp;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Laffy;->i:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Successfully fetched compatible packages."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafgp;->b:Landroid/os/Bundle;

    iget-object p0, p0, Lafgp;->a:Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/migrate/service/protocol/p2p/PlayP2pRestoreServiceResultReceiver;->a:Lafft;

    const-string v1, "p2pdisconnectservice"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafft;->d:Laffy;

    iget-object v0, v0, Laffy;->m:Lafgo;

    invoke-virtual {v0}, Lafgo;->a()V

    :cond_0
    iget-object v0, p0, Lafft;->d:Laffy;

    iget-object v0, v0, Laffy;->g:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lafft;->d:Laffy;

    iget-object v0, v0, Laffy;->e:Lafho;

    invoke-interface {v0}, Lafho;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lafft;->d:Laffy;

    iget-object p0, p0, Lafft;->a:Lafxi;

    invoke-virtual {v0, p0}, Laffk;->g(Lfncn;)V

    return-void
.end method
