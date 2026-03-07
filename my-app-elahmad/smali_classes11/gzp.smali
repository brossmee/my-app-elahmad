.class final Lgzp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Landroid/os/Messenger;

.field public final b:Lgzs;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Landroid/util/SparseArray;

.field final synthetic h:Lgzw;

.field private final i:Landroid/os/Messenger;


# direct methods
.method public constructor <init>(Lgzw;Landroid/os/Messenger;)V
    .locals 0

    iput-object p1, p0, Lgzp;->h:Lgzw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x1

    iput p1, p0, Lgzp;->c:I

    iput p1, p0, Lgzp;->d:I

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lgzp;->g:Landroid/util/SparseArray;

    iput-object p2, p0, Lgzp;->a:Landroid/os/Messenger;

    new-instance p1, Lgzs;

    invoke-direct {p1, p0}, Lgzs;-><init>(Lgzp;)V

    iput-object p1, p0, Lgzp;->b:Lgzs;

    new-instance p2, Landroid/os/Messenger;

    invoke-direct {p2, p1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lgzp;->i:Landroid/os/Messenger;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget v2, p0, Lgzp;->c:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lgzp;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x4

    move-object v0, p0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lgzp;->h(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    return-void
.end method

.method public final b(I)V
    .locals 6

    iget v2, p0, Lgzp;->c:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lgzp;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x5

    move-object v0, p0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lgzp;->h(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    return-void
.end method

.method public final binderDied()V
    .locals 1

    new-instance v0, Lgzo;

    invoke-direct {v0, p0}, Lgzo;-><init>(Lgzp;)V

    iget-object p0, p0, Lgzp;->h:Lgzw;

    iget-object p0, p0, Lgzw;->b:Lgzr;

    invoke-virtual {p0, v0}, Lgzr;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lgxk;)V
    .locals 6

    iget v2, p0, Lgzp;->c:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lgzp;->c:I

    if-eqz p1, :cond_0

    iget-object p1, p1, Lgxk;->a:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v4, p1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v1, 0xa

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lgzp;->h(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    return-void
.end method

.method public final d(II)V
    .locals 6

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "volume"

    invoke-virtual {v5, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v2, p0, Lgzp;->c:I

    add-int/lit8 p2, v2, 0x1

    iput p2, p0, Lgzp;->c:I

    const/4 v1, 0x7

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lgzp;->h(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    return-void
.end method

.method public final e(II)V
    .locals 6

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "unselectReason"

    invoke-virtual {v5, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v2, p0, Lgzp;->c:I

    add-int/lit8 p2, v2, 0x1

    iput p2, p0, Lgzp;->c:I

    const/4 v1, 0x6

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lgzp;->h(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    return-void
.end method

.method public final f(II)V
    .locals 6

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "volume"

    invoke-virtual {v5, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v2, p0, Lgzp;->c:I

    add-int/lit8 p2, v2, 0x1

    iput p2, p0, Lgzp;->c:I

    const/16 v1, 0x8

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lgzp;->h(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    return-void
.end method

.method public final g(ILandroid/content/Intent;Lgyr;)Z
    .locals 7

    iget v6, p0, Lgzp;->c:I

    add-int/lit8 v0, v6, 0x1

    iput v0, p0, Lgzp;->c:I

    const/16 v1, 0x9

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v6

    move v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lgzp;->h(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    iget-object p0, p0, Lgzp;->g:Landroid/util/SparseArray;

    invoke-virtual {p0, v6, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(IIILjava/lang/Object;Landroid/os/Bundle;)Z
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    iput p3, v0, Landroid/os/Message;->arg2:I

    iput-object p4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p2, p0, Lgzp;->i:Landroid/os/Messenger;

    iput-object p2, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    :try_start_0
    iget-object p0, p0, Lgzp;->a:Landroid/os/Messenger;

    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const-string p1, "MediaRouteProviderProxy"

    const-string p2, "Could not send message to service."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    :cond_0
    const/4 p0, 0x0

    return p0
.end method
