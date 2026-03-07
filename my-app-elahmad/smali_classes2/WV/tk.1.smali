.class public final LWV/tk;
.super Ljava/lang/Thread;


# instance fields
.field public final synthetic a:LWV/uk;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LWV/uk;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LWV/tk;->a:LWV/uk;

    iput-object p2, p0, LWV/tk;->b:Landroid/content/Context;

    const-string p1, "http_auth.db"

    iput-object p1, p0, LWV/tk;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LWV/tk;->a:LWV/uk;

    iget-object v1, p0, LWV/tk;->b:Landroid/content/Context;

    iget-object v2, p0, LWV/tk;->c:Ljava/lang/String;

    iget-object v3, v0, LWV/uk;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v0, LWV/uk;->b:Z

    if-eqz v4, :cond_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1, v2}, LWV/uk;->c(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/uk;->b:Z

    iget-object v0, v0, LWV/uk;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v3

    :goto_0
    return-void

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
