.class final Loxi;
.super Ljava/lang/Object;

# interfaces
.implements Lorg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/contextmanager/controller/EventHandler;->c:Losv;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-ne p0, p1, :cond_0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/contextmanager/controller/EventHandler;->c:Losv;

    return-object p0

    :cond_0
    new-instance p0, Lbptj;

    invoke-direct {p0, p1}, Lbptj;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method
