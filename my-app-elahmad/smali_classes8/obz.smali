.class final Lobz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final synthetic a:Locb;


# direct methods
.method public constructor <init>(Locb;)V
    .locals 0

    iput-object p1, p0, Lobz;->a:Locb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string p1, "null cannot be cast to non-null type com.google.android.chimera.container.boundservice.BoundServiceLifecycleWrapper.Connection"

    invoke-static {p0, p1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Loby;

    invoke-static {p0}, Locb;->d(Loby;)V

    return v1

    :cond_1
    iget-object p0, p0, Lobz;->a:Locb;

    invoke-virtual {p0}, Locb;->c()V

    return v1
.end method
