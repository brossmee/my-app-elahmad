.class public final Lalpo;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ldmgz;
    .locals 3

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    new-instance v1, Ldmhd;

    invoke-direct {v1}, Ldmhd;-><init>()V

    new-instance v2, Lalpm;

    invoke-direct {v2, v1, p1, p2, p3}, Lalpm;-><init>(Ldmhd;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, p1, p2, p3}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p1

    new-instance p2, Lalpn;

    invoke-direct {p2, v1, p1}, Lalpn;-><init>(Ldmhd;Ljava/util/concurrent/ScheduledFuture;)V

    invoke-virtual {p0, p2}, Ldmgz;->y(Ldmgn;)V

    iget-object p0, v1, Ldmhd;->a:Ldmhi;

    return-object p0
.end method
