.class public final Laaue;
.super Lgvt;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/Collection;

.field public d:Laauc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lgvt;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Laaue;->c:Ljava/util/Collection;

    const-string v0, "minute_maid"

    iput-object v0, p0, Laaue;->a:Ljava/lang/String;

    iput-object p1, p0, Laaue;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected final onReset()V
    .locals 3

    iget-object v0, p0, Laaue;->c:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaud;

    invoke-virtual {v1, v2}, Laaud;->cancel(Z)Z

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laaue;->d:Laauc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laauc;->a()V

    iget-object v0, p0, Laaue;->d:Laauc;

    invoke-virtual {v0, v2}, Laauc;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Laaue;->d:Laauc;

    :cond_1
    return-void
.end method

.method protected final onStartLoading()V
    .locals 1

    iget-object v0, p0, Laaue;->d:Laauc;

    if-nez v0, :cond_0

    new-instance v0, Laauc;

    invoke-direct {v0, p0}, Laauc;-><init>(Laaue;)V

    iput-object v0, p0, Laaue;->d:Laauc;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Laauc;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method
