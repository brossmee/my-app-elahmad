.class final Laeef;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field private final a:Lewjo;


# direct methods
.method public constructor <init>(Lewjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeef;->a:Lewjo;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Ldmhi;

    iget-boolean v0, v0, Ldmhi;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Laeef;->a:Lewjo;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lewjo;->cancel(Z)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laeef;->a:Lewjo;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Laeef;->a:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
