.class public final synthetic Latkt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latlh;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbxdy;

.field public final synthetic d:Lewjo;


# direct methods
.method public synthetic constructor <init>(Latlh;Ljava/lang/String;Lbxdy;Lewjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latkt;->a:Latlh;

    iput-object p2, p0, Latkt;->b:Ljava/lang/String;

    iput-object p3, p0, Latkt;->c:Lbxdy;

    iput-object p4, p0, Latkt;->d:Lewjo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Latkt;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v2, p0, Latkt;->c:Lbxdy;

    iget-object v3, v2, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onConnectionResult(endpointId=%s, status=%s)"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Latlh;->j(Ljava/lang/String;)V

    new-instance v1, Lativ;

    invoke-direct {v1, v0, v2}, Lativ;-><init>(Ljava/lang/String;Lbxdy;)V

    iget-object v3, p0, Latkt;->d:Lewjo;

    invoke-virtual {v3, v1}, Lewjo;->o(Ljava/lang/Object;)Z

    iget-object p0, p0, Latkt;->a:Latlh;

    iget-object v1, p0, Latlh;->i:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v1

    iget v1, v1, Latiw;->i:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    iget-object v1, v2, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget v1, v1, Lcom/google/android/gms/common/api/Status;->i:I

    if-nez v1, :cond_1

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Latiw;->e(I)V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object p0

    iput-object v0, p0, Latiw;->b:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Latiw;->e(I)V

    invoke-virtual {v3}, Lewjo;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lewjo;->cancel(Z)Z

    :cond_2
    invoke-virtual {p0}, Latlh;->i()V

    :cond_3
    return-void
.end method
