.class public final synthetic Lpte;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpti;

.field public final synthetic b:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lpti;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpte;->a:Lpti;

    iput-object p2, p0, Lpte;->b:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lpte;->a:Lpti;

    iget-object v1, v0, Lpti;->a:Lptn;

    iget-object v1, v1, Lptn;->l:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "CrossProfileSender"

    const-string v1, "Connected but no holders. Disconnecting."

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lpti;->a:Lptn;

    invoke-virtual {p0}, Lptn;->q()V

    return-void

    :cond_0
    iget-object p0, p0, Lpte;->b:Landroid/os/IBinder;

    iget-object v1, v0, Lpti;->a:Lptn;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const-string v2, "com.google.android.enterprise.connectedapps.ICrossProfileService"

    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lptv;

    if-eqz v3, :cond_2

    move-object p0, v2

    check-cast p0, Lptv;

    goto :goto_0

    :cond_2
    new-instance v2, Lptt;

    invoke-direct {v2, p0}, Lptt;-><init>(Landroid/os/IBinder;)V

    move-object p0, v2

    :goto_0
    iget-object v1, v1, Lptn;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v0, Lpti;->a:Lptn;

    invoke-virtual {p0}, Lptn;->p()V

    iget-object p0, v0, Lpti;->a:Lptn;

    invoke-virtual {p0}, Lptn;->g()V

    iget-object p0, v0, Lpti;->a:Lptn;

    invoke-virtual {p0}, Lptn;->l()V

    return-void
.end method
