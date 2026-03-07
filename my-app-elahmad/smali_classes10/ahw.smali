.class public final synthetic Lahw;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lfko;

.field public final synthetic b:Lfuc;

.field public final synthetic c:Ldmgz;


# direct methods
.method public synthetic constructor <init>(Lfko;Lfuc;Ldmgz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahw;->a:Lfko;

    iput-object p2, p0, Lahw;->b:Lfuc;

    iput-object p3, p0, Lahw;->c:Ldmgz;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Ldmhi;

    iget-boolean v0, v0, Ldmhi;->d:Z

    iget-object v1, p0, Lahw;->a:Lfko;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lfko;->d()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lahw;->b:Lfuc;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lfuc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lahw;->c:Ldmgz;

    invoke-virtual {p0}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p0

    instance-of p1, p0, Lsmw;

    if-eqz p1, :cond_2

    check-cast p0, Lsmw;

    iget p1, p0, Lsmw;->a:I

    new-instance v0, Lafp;

    invoke-virtual {p0}, Lsmw;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lafp;-><init>(ILjava/lang/String;)V

    move-object p0, v0

    goto :goto_0

    :cond_2
    const-string p1, "AppSearchTaskFutures"

    const-string v0, "Failed to call PlayServicesAppSearch"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {v1, p0}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
