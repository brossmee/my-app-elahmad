.class public final Lcom/google/android/contextmanager/controller/EventHandler;
.super Loxh;

# interfaces
.implements Lorh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lamrw;

.field public final c:Losv;

.field public final d:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Loxh;-><init>()V

    iput-object p1, p0, Lcom/google/android/contextmanager/controller/EventHandler;->a:Landroid/content/Context;

    new-instance v0, Lamrw;

    const-string v1, "CMEventHandler"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamrw;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/google/android/contextmanager/controller/EventHandler;->b:Lamrw;

    invoke-virtual {v0}, Lamrw;->start()V

    new-instance v1, Losv;

    invoke-direct {v1, p0, p1, v0}, Losv;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Landroid/content/Context;Lamrw;)V

    iput-object v1, p0, Lcom/google/android/contextmanager/controller/EventHandler;->c:Losv;

    new-instance p1, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    invoke-direct {p1, p0}, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/controller/EventHandler;->d:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    new-instance v0, Landroid/content/IntentFilter;

    iget-object v1, p1, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->e:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->g:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object v1, v1, Lcom/google/android/contextmanager/controller/EventHandler;->a:Landroid/content/Context;

    invoke-static {v1, p1, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/contextmanager/controller/EventHandler;->e:Z

    new-instance p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/contextmanager/controller/EventHandler;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/contextmanager/controller/EventHandler;->d:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    invoke-virtual {p0, p1}, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Loss;

    invoke-direct {v0, p0, p1}, Loss;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Ljava/lang/Runnable;)V

    new-instance p1, Lorz;

    const/4 v1, 0x0

    const-string v2, "EventHandler#cancel"

    const-string v3, "com.google.android.gms"

    invoke-direct {p1, v2, v3, v1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method

.method public final b(Ljava/lang/Runnable;Lorz;)V
    .locals 4

    sget v0, Losv;->b:I

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/contextmanager/controller/EventHandler;->c:Losv;

    invoke-static {}, Loxo;->aa()Lpgw;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Losv;->b(Lpgw;Lorz;)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    new-instance v2, Losw;

    iget-boolean v3, p2, Lorz;->e:Z

    invoke-direct {v2, p1, p2, v3}, Losw;-><init>(Ljava/lang/Runnable;Lorz;Z)V

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Losv;->a:Lcom/google/android/contextmanager/controller/EventHandler;

    invoke-virtual {p0, v1}, Losv;->sendMessage(Landroid/os/Message;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v1, 0x46

    invoke-interface {p1, v1}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v1, p2, Lorz;->a:Ljava/lang/String;

    const-string v2, "[EventHandler] Failed to send message %s"

    invoke-interface {p1, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object p1, p2, Lorz;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Failed-"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lorz;

    const/4 v2, 0x0

    const-string v3, "com.google.android.gms"

    invoke-direct {v1, p1, v3, v2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, v1}, Lpgw;->a(Lorz;)V

    :cond_0
    invoke-virtual {p0, p2}, Losv;->c(Lorz;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lpgw;->f(Lorz;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Runnable;JLorz;)V
    .locals 7

    const-wide v0, 0x757b12c00L

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x47

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "[EventHandler] Dropping runnable, delay=%s, runnable=%s, workInfo=%s"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, v0, p2, p1, p4}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/contextmanager/controller/EventHandler;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/contextmanager/controller/EventHandler;->d:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->c(Ljava/lang/Runnable;JLorz;)V

    return-void

    :cond_1
    new-instance v6, Losq;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Losq;-><init>(Lcom/google/android/contextmanager/controller/EventHandler;Ljava/lang/Runnable;JLorz;)V

    new-instance p1, Lorz;

    const/4 p2, 0x0

    const-string p3, "EventHandler#postDelayed"

    const-string p4, "com.google.android.gms"

    invoke-direct {p1, p3, p4, p2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, v6, p1}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void
.end method

.method public final d()Lewja;
    .locals 0

    iget-object p0, p0, Lcom/google/android/contextmanager/controller/EventHandler;->c:Losv;

    iget-object p0, p0, Lamrv;->d:Lamsf;

    return-object p0
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/contextmanager/controller/EventHandler;->f()Z

    move-result p0

    const-string v0, "This method must run in the EventHandler\'s thread."

    invoke-static {p0, v0}, Lamdo;->m(ZLjava/lang/Object;)V

    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object p0, p0, Lcom/google/android/contextmanager/controller/EventHandler;->b:Lamrw;

    iget-object p0, p0, Lamrw;->a:Lamsf;

    iget-object v0, p0, Lamsf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lamsf;->b:Ljava/util/Set;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lamsf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lamsf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
