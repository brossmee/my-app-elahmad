.class final Lgxr;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lgxu;


# direct methods
.method public constructor <init>(Lgxu;)V
    .locals 0

    iput-object p1, p0, Lgxr;->a:Lgxu;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgxr;->a:Lgxu;

    iput-boolean v1, p0, Lgxu;->i:Z

    iget-object p1, p0, Lgxu;->h:Lgxk;

    invoke-virtual {p0, p1}, Lgxu;->d(Lgxk;)V

    return-void

    :cond_1
    iget-object p0, p0, Lgxr;->a:Lgxu;

    iput-boolean v1, p0, Lgxu;->k:Z

    iget-object p1, p0, Lgxu;->g:Lgxl;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lgxu;->j:Lgxw;

    invoke-virtual {p1, p0, v0}, Lgxl;->a(Lgxu;Lgxw;)V

    :cond_2
    :goto_0
    return-void
.end method
