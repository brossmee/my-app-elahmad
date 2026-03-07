.class final Lezdq;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lgewr;

.field final synthetic b:Lezdr;


# direct methods
.method public constructor <init>(Lezdr;Lgewr;)V
    .locals 0

    iput-object p2, p0, Lezdq;->a:Lgewr;

    iput-object p1, p0, Lezdq;->b:Lezdr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lezdq;->b:Lezdr;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lezdr;->d:Z

    invoke-static {p1}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p1

    new-instance v0, Lgfae;

    invoke-direct {v0}, Lgfae;-><init>()V

    iget-object p0, p0, Lezdq;->a:Lgewr;

    invoke-virtual {p0, p1, v0}, Lgewr;->a(Lgfbg;Lgfae;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lgews;

    :try_start_0
    iget-object v0, p0, Lezdq;->b:Lezdr;

    iput-object p1, v0, Lezdr;->b:Lgews;

    iget-object p1, v0, Lezdr;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lezdq;->a(Ljava/lang/Throwable;)V

    return-void
.end method
