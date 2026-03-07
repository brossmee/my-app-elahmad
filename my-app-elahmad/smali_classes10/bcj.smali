.class public final synthetic Lbcj;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lbcr;


# direct methods
.method public synthetic constructor <init>(Lbcr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcj;->a:Lbcr;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lbcq;

    iget-object v0, p1, Lbcq;->a:Lbcs;

    invoke-virtual {v0}, Lbcs;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ProcessingNode"

    const-string v0, "The postview image is closed due to request aborted"

    invoke-static {p0, v0}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lbcq;->b:Lazg;

    invoke-interface {p0}, Lazg;->close()V

    return-void

    :cond_0
    iget-object p0, p0, Lbcj;->a:Lbcr;

    new-instance v0, Lbch;

    invoke-direct {v0, p0, p1}, Lbch;-><init>(Lbcr;Lbcq;)V

    iget-object p0, p0, Lbcr;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
