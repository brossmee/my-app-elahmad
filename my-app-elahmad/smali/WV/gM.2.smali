.class public final LWV/gM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/jN;

.field public final synthetic b:LWV/mM;


# direct methods
.method public constructor <init>(LWV/mM;LWV/jN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/gM;->b:LWV/mM;

    iput-object p2, p0, LWV/gM;->a:LWV/jN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/gM;->b:LWV/mM;

    iget-object v0, v0, LWV/mM;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/gM;->b:LWV/mM;

    iget-object v1, v1, LWV/mM;->c:LWV/Js;

    if-eqz v1, :cond_0

    iget-object v2, p0, LWV/gM;->a:LWV/jN;

    invoke-interface {v1, v2}, LWV/Js;->a(LWV/jN;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
