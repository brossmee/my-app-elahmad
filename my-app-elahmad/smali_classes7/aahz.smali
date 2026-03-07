.class public final Laahz;
.super Ljava/util/TimerTask;


# instance fields
.field final synthetic a:Laaib;


# direct methods
.method public constructor <init>(Laaib;)V
    .locals 0

    iput-object p1, p0, Laahz;->a:Laaib;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Laahz;->a:Laaib;

    const/4 v1, 0x0

    iput-boolean v1, v0, Laaib;->c:Z

    iget-object v0, v0, Laaib;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laahz;->a:Laaib;

    iget-object v0, v0, Laaib;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laaia;

    if-eqz v0, :cond_0

    sget-object v2, Laaib;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Additional updates happened during cool down."

    invoke-virtual {v2, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Laaia;->d()V

    iget-object p0, p0, Laahz;->a:Laaib;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Laaib;->d:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
