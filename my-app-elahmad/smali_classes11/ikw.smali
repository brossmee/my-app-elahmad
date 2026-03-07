.class final Likw;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Likw;->a:Landroid/os/Handler;

    iput-object p2, p0, Likw;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 1

    sget-object v0, Lgqg;->ON_DESTROY:Lgqg;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Likw;->a:Landroid/os/Handler;

    iget-object v0, p0, Likw;->b:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p1

    invoke-virtual {p1, p0}, Lgqi;->e(Lgqs;)V

    :cond_0
    return-void
.end method
