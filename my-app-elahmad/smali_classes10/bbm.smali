.class public final synthetic Lbbm;
.super Ljava/lang/Object;

# interfaces
.implements Lbfr;


# instance fields
.field public final synthetic a:Lbbu;


# direct methods
.method public synthetic constructor <init>(Lbbu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbm;->a:Lbbu;

    return-void
.end method


# virtual methods
.method public final a(Lbfs;)V
    .locals 3

    const-string v0, "CaptureNode"

    iget-object p0, p0, Lbbm;->a:Lbbu;

    :try_start_0
    invoke-interface {p1}, Lbfs;->f()Lazg;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lbbu;->a:Lbcs;

    if-nez v1, :cond_0

    const-string p0, "Postview image is closed due to request completed or aborted"

    invoke-static {v0, p0}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lazg;->close()V

    return-void

    :cond_0
    iget-object v1, p0, Lbbu;->d:Lbcp;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcp;

    iget-object v1, v1, Lbcp;->b:Lbmm;

    iget-object p0, p0, Lbbu;->a:Lbcs;

    new-instance v2, Lbcq;

    invoke-direct {v2, p0, p1}, Lbcq;-><init>(Lbcs;Lazg;)V

    invoke-virtual {v1, v2}, Lbmm;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed to acquire latest image of postview"

    invoke-static {v0, p1, p0}, Lazl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
