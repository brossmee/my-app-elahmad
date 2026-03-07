.class public final synthetic Lzth;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lztm;


# direct methods
.method public synthetic constructor <init>(Lztm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzth;->a:Lztm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object p0, p0, Lzth;->a:Lztm;

    iget-object v0, p0, Lztm;->r:Lzyc;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p0, Lztm;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lztm;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzvq;

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lztm;->a:Lameo;

    const-string v4, "Sending a signalling message"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lzvq;->a:Ljava/lang/String;

    iget-object v4, v1, Lzvq;->b:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-virtual {v0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeByteArray([B)V

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v5}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lztm;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    sget-object p0, Lztm;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Failed to send a message, G->B"

    invoke-virtual {p0, v2, v0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
