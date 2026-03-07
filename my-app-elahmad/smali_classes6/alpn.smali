.class final Lalpn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field final synthetic a:Ldmhd;

.field final synthetic b:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Ldmhd;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    iput-object p1, p0, Lalpn;->a:Ldmhd;

    iput-object p2, p0, Lalpn;->b:Ljava/util/concurrent/ScheduledFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 1

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lalpn;->a:Ldmhd;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldmhd;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lalpn;->a:Ldmhd;

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    :goto_0
    iget-object p0, p0, Lalpn;->b:Ljava/util/concurrent/ScheduledFuture;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    return-void
.end method
