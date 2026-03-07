.class final Lmep;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final synthetic a:Lmeq;


# direct methods
.method public constructor <init>(Lmeq;)V
    .locals 0

    iput-object p1, p0, Lmep;->a:Lmeq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmeo;

    iget-object p0, p0, Lmep;->a:Lmeq;

    invoke-virtual {p0, p1}, Lmeq;->c(Lmeo;)V

    return v1

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lmeo;

    iget-object p0, p0, Lmep;->a:Lmeq;

    iget-object p0, p0, Lmeq;->c:Llqp;

    invoke-virtual {p0, p1}, Llqp;->k(Lmhk;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
