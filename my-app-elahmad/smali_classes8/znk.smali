.class public final Lznk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lznu;


# direct methods
.method public constructor <init>(Lznu;)V
    .locals 0

    iput-object p1, p0, Lznk;->a:Lznu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lznu;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Stopping all advertisements."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lznk;->a:Lznu;

    iget-object v0, v0, Lznu;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lznq;

    iget-object v2, p0, Lznk;->a:Lznu;

    iget-object v1, v1, Lznq;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    iget-object v2, v2, Lznu;->d:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lznk;->a:Lznu;

    iget-object v0, v0, Lznu;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lznk;->a:Lznu;

    iget-object v0, v0, Lznu;->j:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lznk;->a:Lznu;

    invoke-static {v0}, Lznu;->i(Lznu;)V

    iget-object v0, p0, Lznk;->a:Lznu;

    invoke-static {v0}, Lznu;->j(Lznu;)V

    iget-object p0, p0, Lznk;->a:Lznu;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lznu;->f(Ljava/util/List;)V

    return-void
.end method
