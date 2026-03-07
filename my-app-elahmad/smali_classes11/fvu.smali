.class public final synthetic Lfvu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfwd;

.field public final synthetic b:Lfqap;

.field public final synthetic c:Lchyg;


# direct methods
.method public synthetic constructor <init>(Lfwd;Lfqap;Lchyg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvu;->a:Lfwd;

    iput-object p2, p0, Lfvu;->b:Lfqap;

    iput-object p3, p0, Lfvu;->c:Lchyg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lfvu;->a:Lfwd;

    iget-object v1, p0, Lfvu;->c:Lchyg;

    iget-object p0, p0, Lfvu;->b:Lfqap;

    invoke-virtual {p0}, Lfqah;->b()Landroid/os/PersistableBundle;

    move-result-object p0

    iget-object v2, v0, Lfwd;->f:Ljava/util/concurrent/Executor;

    new-instance v3, Lfwc;

    invoke-direct {v3, v0, v1}, Lfwc;-><init>(Lfwd;Lchyg;)V

    iget-object v0, v0, Lfwd;->a:Landroid/uwb/UwbManager;

    invoke-virtual {v0, p0, v2, v3}, Landroid/uwb/UwbManager;->openRangingSession(Landroid/os/PersistableBundle;Ljava/util/concurrent/Executor;Landroid/uwb/RangingSession$Callback;)Landroid/os/CancellationSignal;

    return-void
.end method
