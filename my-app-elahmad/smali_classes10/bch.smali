.class public final synthetic Lbch;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbcr;

.field public final synthetic b:Lbcq;


# direct methods
.method public synthetic constructor <init>(Lbcr;Lbcq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbch;->a:Lbcr;

    iput-object p2, p0, Lbch;->b:Lbcq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lbch;->a:Lbcr;

    iget-object v1, v0, Lbcr;->b:Lbcp;

    iget v1, v1, Lbcp;->d:I

    const/16 v2, 0x23

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const/16 v2, 0x100

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    iget-object p0, p0, Lbch;->b:Lbcq;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Postview only support YUV and JPEG output formats. Output format: %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lfuj;->b(ZLjava/lang/Object;)V

    iget-object v1, p0, Lbcq;->a:Lbcs;

    :try_start_0
    iget-object v0, v0, Lbcr;->c:Lbmo;

    invoke-interface {v0, p0}, Lbmo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbmp;

    invoke-static {v0}, Lbbv;->b(Lbmp;)V

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v2, Lbcn;

    invoke-direct {v2, v1}, Lbcn;-><init>(Lbcs;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lbcq;->b:Lazg;

    invoke-interface {p0}, Lazg;->close()V

    const-string p0, "ProcessingNode"

    const-string v1, "process postview input packet failed."

    invoke-static {p0, v1, v0}, Lazl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
