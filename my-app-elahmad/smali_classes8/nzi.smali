.class public final synthetic Lnzi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnzl;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lnzl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzi;->a:Lnzl;

    iput p2, p0, Lnzi;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "Shutting down chimera ContentProvider "

    iget-object v1, p0, Lnzi;->a:Lnzl;

    monitor-enter v1

    :try_start_0
    iget v2, v1, Lnzl;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p0, p0, Lnzi;->b:I

    if-ne p0, v2, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lnzl;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lnzl;->c:Lnzk;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    const-string v2, "ChimeraPrvdrProxy"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->shutdown()V

    iget-object p0, v1, Lnzl;->d:Loau;

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Loau;->c:Loat;

    invoke-interface {p0}, Loat;->b()V

    const/4 p0, 0x0

    iput-object p0, v1, Lnzl;->c:Lnzk;

    iput-object p0, v1, Lnzl;->d:Loau;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
