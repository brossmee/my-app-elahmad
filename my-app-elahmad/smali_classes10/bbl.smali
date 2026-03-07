.class public final synthetic Lbbl;
.super Ljava/lang/Object;

# interfaces
.implements Lbfr;


# instance fields
.field public final synthetic a:Lbbu;


# direct methods
.method public synthetic constructor <init>(Lbbu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbl;->a:Lbbu;

    return-void
.end method


# virtual methods
.method public final a(Lbfs;)V
    .locals 5

    const-string v0, "Failed to acquire latest image"

    iget-object p0, p0, Lbbl;->a:Lbbu;

    :try_start_0
    invoke-interface {p1}, Lbfs;->f()Lazg;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-static {}, Lbiz;->a()V

    iget-object v2, p0, Lbbu;->a:Lbcs;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "CaptureNode"

    if-nez v2, :cond_0

    :try_start_1
    const-string v1, "Discarding ImageProxy which was inadvertently acquired: "

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lazg;->close()V

    return-void

    :cond_0
    invoke-interface {p1}, Lazg;->e()Lazd;

    move-result-object v2

    invoke-interface {v2}, Lazd;->c()Lbhp;

    move-result-object v2

    iget-object v4, p0, Lbbu;->a:Lbcs;

    iget-object v4, v4, Lbcs;->g:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lbhp;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-static {}, Lbiz;->a()V

    iget-object v2, p0, Lbbu;->d:Lbcp;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcp;

    iget-object v2, v2, Lbcp;->a:Lbmm;

    iget-object v3, p0, Lbbu;->a:Lbcs;

    new-instance v4, Lbcq;

    invoke-direct {v4, v3, p1}, Lbcq;-><init>(Lbcs;Lazg;)V

    invoke-virtual {v2, v4}, Lbmm;->accept(Ljava/lang/Object;)V

    iget-object p1, p0, Lbbu;->a:Lbcs;

    iput-object v1, p0, Lbbu;->a:Lbcs;

    iget v2, p1, Lbcs;->j:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    const/16 v3, 0x64

    if-eq v2, v3, :cond_2

    iput v3, p1, Lbcs;->j:I

    iget-object v2, p1, Lbcs;->k:Lbcv;

    invoke-static {}, Lbiz;->a()V

    iget-boolean v2, v2, Lbcv;->e:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    throw v1

    :cond_2
    :goto_0
    iget-object p1, p1, Lbcs;->k:Lbcv;

    invoke-static {}, Lbiz;->a()V

    iget-boolean v2, p1, Lbcv;->e:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v2, p1, Lbcv;->f:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lbcv;->e()V

    :cond_4
    iget-object p1, p1, Lbcv;->c:Lfko;

    invoke-virtual {p1, v1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void

    :cond_5
    const-string v1, "Discarding ImageProxy which was acquired for aborted request"

    invoke-static {v3, v1}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lazg;->close()V

    return-void

    :cond_6
    iget-object p1, p0, Lbbu;->a:Lbcs;

    if-eqz p1, :cond_7

    iget p1, p1, Lbcs;->a:I

    new-instance v2, Lazc;

    invoke-direct {v2, v0, v1}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lbda;

    invoke-direct {v1, p1, v2}, Lbda;-><init>(ILazc;)V

    invoke-virtual {p0, v1}, Lbbu;->d(Lbda;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v1, p0, Lbbu;->a:Lbcs;

    if-eqz v1, :cond_7

    new-instance v2, Lazc;

    invoke-direct {v2, v0, p1}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget p1, v1, Lbcs;->a:I

    new-instance v0, Lbda;

    invoke-direct {v0, p1, v2}, Lbda;-><init>(ILazc;)V

    invoke-virtual {p0, v0}, Lbbu;->d(Lbda;)V

    :cond_7
    :goto_1
    return-void
.end method
