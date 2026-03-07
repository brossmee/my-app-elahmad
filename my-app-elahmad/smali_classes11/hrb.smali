.class final Lhrb;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lhrj;


# direct methods
.method public constructor <init>(Lhrj;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lhrb;->a:Lhrj;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lhrb;->a:Lhrj;

    invoke-virtual {p0}, Lhrj;->B()V

    return-void
.end method
