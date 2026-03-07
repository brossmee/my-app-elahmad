.class public final Lamnf;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lamnf;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Lgewo;Ljava/lang/String;Ljava/lang/String;Lgfae;ZLerfs;)Lgewo;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lgfce;

    invoke-direct {v1, p0, p2, p5}, Lgfce;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lgfbx;

    invoke-direct {p0, p3}, Lgfbx;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p4, :cond_2

    new-instance p0, Lgfux;

    invoke-direct {p0, p4}, Lgfux;-><init>(Lgfae;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v0, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1, v0}, Lgewx;->a(Lgewo;Ljava/util/List;)Lgewo;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method public static final b(Lgewo;Lgfaj;Ljava/lang/Object;Lgewn;)Ljava/lang/Object;
    .locals 1

    const-string v0, "grpc_request"

    invoke-static {v0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, p1, p3}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p0

    new-instance p1, Lamne;

    invoke-direct {p1}, Lamne;-><init>()V

    new-instance p3, Lgfae;

    invoke-direct {p3}, Lgfae;-><init>()V

    invoke-virtual {p0, p1, p3}, Lgews;->e(Lgewr;Lgfae;)V

    const/4 p3, 0x2

    invoke-virtual {p0, p3}, Lgews;->c(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p2}, Lgews;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgews;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, p1, Lamne;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object p0, p1, Lamne;->a:Lgfbg;

    invoke-virtual {p0}, Lgfbg;->h()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lamne;->c:Lgfae;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lamne;->a:Lgfbg;

    new-instance p2, Lgfbi;

    invoke-direct {p2, p1, p0}, Lgfbi;-><init>(Lgfbg;Lgfae;)V

    throw p2

    :cond_0
    iget-object p0, p1, Lamne;->a:Lgfbg;

    new-instance p1, Lgfbi;

    invoke-direct {p1, p0}, Lgfbi;-><init>(Lgfbg;)V

    throw p1

    :cond_1
    iget-object p0, p1, Lamne;->b:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Leowc;->close()V

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_3
    const-string p2, "send failed"

    invoke-virtual {p0, p2, p1}, Lgews;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    :try_start_5
    invoke-virtual {v0}, Leowc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method
