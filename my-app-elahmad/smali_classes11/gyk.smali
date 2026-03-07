.class final Lgyk;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lgym;


# direct methods
.method public constructor <init>(Lgym;)V
    .locals 0

    iput-object p1, p0, Lgyk;->a:Lgym;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgyk;->a:Lgym;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Messenger;

    iget-object p0, p0, Lgym;->d:Lgyj;

    invoke-virtual {p0, p1}, Lgyj;->a(Landroid/os/Messenger;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Lgyj;->c(I)Lgyh;

    move-result-object p0

    invoke-virtual {p0}, Lgyh;->c()V

    :cond_1
    :goto_0
    return-void
.end method
