.class public final synthetic LZL0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:LaM0;

.field public final synthetic d:Ltt0;

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:LvK0;

.field public final synthetic h:Luw0;


# direct methods
.method public synthetic constructor <init>(LaM0;Ltt0;Landroid/os/Bundle;Ljava/util/List;LvK0;Luw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZL0;->c:LaM0;

    iput-object p2, p0, LZL0;->d:Ltt0;

    iput-object p3, p0, LZL0;->e:Landroid/os/Bundle;

    iput-object p4, p0, LZL0;->f:Ljava/util/List;

    iput-object p5, p0, LZL0;->g:LvK0;

    iput-object p6, p0, LZL0;->h:Luw0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LZL0;->d:Ltt0;

    iget-object v3, p0, LZL0;->e:Landroid/os/Bundle;

    iget-object v1, p0, LZL0;->f:Ljava/util/List;

    iget-object v6, p0, LZL0;->g:LvK0;

    iget-object v2, p0, LZL0;->c:LaM0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v4, LsN;

    iget-object v5, v2, LaM0;->d:Landroid/content/Context;

    invoke-direct {v4, v5}, LsN;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/os/Bundle;

    iget-object v1, v2, LaM0;->e:LgO0;

    iget-object v7, v1, LgO0;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    iget-object v2, v2, LaM0;->i:Ljava/lang/String;

    move-object v1, v4

    move-object v4, v5

    move-object v5, v7

    invoke-interface/range {v0 .. v6}, Ltt0;->O1(LoD;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzq;Lvt0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LZL0;->h:Luw0;

    invoke-virtual {v1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
