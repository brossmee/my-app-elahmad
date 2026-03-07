.class final Lfwr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/uwb/UwbManager$AdapterStateCallback;


# instance fields
.field final synthetic a:Lfws;


# direct methods
.method public constructor <init>(Lfws;)V
    .locals 0

    iput-object p1, p0, Lfwr;->a:Lfws;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(II)V
    .locals 2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v1, 0x5

    if-eq p2, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    iget-object p2, p0, Lfwr;->a:Lfws;

    iput v0, p2, Lfws;->d:I

    invoke-virtual {p2}, Lfws;->a()Z

    move-result v0

    iput p1, p2, Lfws;->a:I

    invoke-virtual {p2}, Lfws;->a()Z

    move-result p1

    if-eq v0, p1, :cond_2

    iget-object p1, p2, Lfws;->e:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lfwq;

    invoke-direct {p2, p0}, Lfwq;-><init>(Lfwr;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
