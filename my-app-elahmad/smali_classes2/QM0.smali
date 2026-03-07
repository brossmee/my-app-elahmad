.class public final synthetic LQM0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic c:LaO0;


# direct methods
.method public synthetic constructor <init>(LaO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQM0;->c:LaO0;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget-object p1, p0, LQM0;->c:LaO0;

    iget-object v0, p1, LaO0;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNN0;

    iget-boolean v3, v1, LNN0;->d:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-boolean v3, v1, LNN0;->c:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, LNN0;->b:LCy;

    invoke-virtual {v3}, LCy;->d()LLg0;

    move-result-object v3

    new-instance v5, LCy;

    invoke-direct {v5, v2}, LCy;-><init>(I)V

    iput-object v5, v1, LNN0;->b:LCy;

    iput-boolean v4, v1, LNN0;->c:Z

    iget-object v1, v1, LNN0;->a:Ljava/lang/Object;

    iget-object v5, p1, LaO0;->c:LJN0;

    invoke-interface {v5, v1, v3}, LJN0;->q(Ljava/lang/Object;LLg0;)V

    :cond_1
    iget-object v1, p1, LaO0;->b:LUS0;

    iget-object v1, v1, LUS0;->a:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    return v2
.end method
