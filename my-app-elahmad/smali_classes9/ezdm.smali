.class public final synthetic Lezdm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezdr;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lezdr;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezdm;->a:Lezdr;

    iput-object p2, p0, Lezdm;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lezdm;->a:Lezdr;

    iget-boolean v1, v0, Lezdr;->d:Z

    if-nez v1, :cond_1

    iget-object p0, p0, Lezdm;->b:Ljava/lang/Runnable;

    iget-object v1, v0, Lezdr;->b:Lgews;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lezdr;->c:Lgewr;

    invoke-static {p0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p0

    new-instance v1, Lgfae;

    invoke-direct {v1}, Lgfae;-><init>()V

    invoke-virtual {v0, p0, v1}, Lgewr;->a(Lgfbg;Lgfae;)V

    return-void

    :cond_0
    iget-object v0, v0, Lezdr;->a:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
