.class public final synthetic Laocu;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    check-cast p0, Ldmhi;

    iget-boolean p0, p0, Ldmhi;->d:Z

    if-eqz p0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Laocx;->g(Ljava/lang/Exception;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
