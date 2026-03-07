.class final Leykh;
.super Lalig;


# instance fields
.field final synthetic a:Leyki;


# direct methods
.method public constructor <init>(Leyki;)V
    .locals 2

    iput-object p1, p0, Leykh;->a:Leyki;

    const/4 p1, 0x0

    const/16 v0, 0x232a

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lalig;-><init>([Lcom/google/android/gms/common/Feature;ZI)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lalce;Ldmhd;)V
    .locals 5

    check-cast p1, Leykb;

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Leykt;

    new-instance v0, Leykg;

    invoke-direct {v0, p0, p2}, Leykg;-><init>(Leykh;Ldmhd;)V

    iget-object v1, p0, Leykh;->a:Leyki;

    iget-object v1, v1, Leyki;->a:Lcom/google/firebase/appindexing/internal/MutateRequest;

    invoke-interface {p1, v0, v1}, Leykt;->a(Lalgw;Lcom/google/firebase/appindexing/internal/MutateRequest;)Lcom/google/firebase/appindexing/internal/CallStatus;

    move-result-object p1

    const/4 v0, 0x2

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/google/firebase/appindexing/internal/CallStatus;->d:I

    :goto_0
    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v1, :cond_4

    const/4 p1, 0x4

    invoke-static {p1}, Leyku;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "FirebaseAppIndex"

    const-string v1, "Queue was full. API call will be retried."

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p2, v4}, Ldmhd;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Leykh;->a:Leyki;

    iget-object p1, p1, Leyki;->c:Leykj;

    iget-object p1, p1, Leykj;->b:Ljava/util/Queue;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Leykh;->a:Leyki;

    iget-object p2, p2, Leyki;->c:Leykj;

    iget v1, p2, Leykj;->c:I

    if-nez v1, :cond_3

    iget-object p2, p2, Leykj;->b:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leyki;

    iget-object p0, p0, Leykh;->a:Leyki;

    if-ne p2, p0, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Lamdo;->l(Z)V

    move-object v4, p2

    goto :goto_1

    :cond_3
    iput v0, p2, Leykj;->c:I

    :goto_1
    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    if-eq p1, v3, :cond_5

    const-string v0, "API call failed. Status code: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leyku;->c(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ldmhd;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Leykh;->a:Leyki;

    new-instance p2, Leyjo;

    const-string v0, "Indexing error."

    invoke-direct {p2, v0}, Leyjo;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Leyki;->b:Ldmhd;

    invoke-virtual {p1, p2}, Ldmhd;->a(Ljava/lang/Exception;)V

    :cond_5
    iget-object p1, p0, Leykh;->a:Leyki;

    iget-object p1, p1, Leyki;->c:Leykj;

    iget-object p1, p1, Leykj;->b:Ljava/util/Queue;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Leykh;->a:Leyki;

    iget-object p2, p2, Leyki;->c:Leykj;

    iget-object p2, p2, Leykj;->b:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leyki;

    iget-object v0, p0, Leykh;->a:Leyki;

    if-ne p2, v0, :cond_6

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    invoke-static {v3}, Lamdo;->l(Z)V

    iget-object p2, p0, Leykh;->a:Leyki;

    iget-object p2, p2, Leyki;->c:Leykj;

    iget-object p2, p2, Leykj;->b:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Leyki;

    iget-object p0, p0, Leykh;->a:Leyki;

    iget-object p0, p0, Leyki;->c:Leykj;

    iput v2, p0, Leykj;->c:I

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Leyki;->a()V

    :cond_8
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
