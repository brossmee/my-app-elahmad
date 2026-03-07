.class public final Lnxc;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/google/android/cast/JGCastService;


# direct methods
.method public constructor <init>(Lcom/google/android/cast/JGCastService;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lnxc;->a:Lcom/google/android/cast/JGCastService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object p0, p0, Lnxc;->a:Lcom/google/android/cast/JGCastService;

    iget-object p0, p0, Lcom/google/android/cast/JGCastService;->mListener:Lnxd;

    iget v0, p1, Landroid/os/Message;->what:I

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {p0, v0, v1, v2, p1}, Lnxd;->a(IIILjava/lang/Object;)V

    return-void
.end method
