.class public abstract Lamrt;
.super Lcom/google/android/chimera/Service;


# instance fields
.field private volatile a:Lamrw;

.field private volatile b:Lamrs;

.field private final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lamrt;->c:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    iput p1, p0, Lamrt;->c:I

    return-void
.end method


# virtual methods
.method protected abstract b(Landroid/content/Intent;)V
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    new-instance v0, Lamrw;

    iget v1, p0, Lamrt;->c:I

    invoke-direct {v0, v1}, Lamrw;-><init>(I)V

    iput-object v0, p0, Lamrt;->a:Lamrw;

    iget-object v0, p0, Lamrt;->a:Lamrw;

    invoke-virtual {v0}, Lamrw;->start()V

    new-instance v0, Lamrs;

    iget-object v1, p0, Lamrt;->a:Lamrw;

    invoke-direct {v0, p0, v1}, Lamrs;-><init>(Lamrt;Lamrw;)V

    iput-object v0, p0, Lamrt;->b:Lamrs;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lamrt;->a:Lamrw;

    invoke-virtual {p0}, Lamrw;->quit()Z

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    iput p3, p2, Landroid/os/Message;->arg1:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lamrt;->b:Lamrs;

    invoke-virtual {p0, p2}, Lamrs;->sendMessage(Landroid/os/Message;)Z

    const/4 p0, 0x2

    return p0
.end method
