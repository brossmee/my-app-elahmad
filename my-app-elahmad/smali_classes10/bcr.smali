.class public final Lbcr;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/util/concurrent/Executor;

.field public b:Lbcp;

.field public c:Lbmo;

.field public d:Lbmo;

.field public e:Lbmo;

.field public f:Lbmo;

.field public g:Lbmo;

.field public h:Lbmo;

.field public i:Lbmo;

.field public final j:Lbgq;

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    sget-object v0, Lblk;->a:Lbgq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    invoke-static {v1}, Lblk;->a(Ljava/lang/Class;)Lbgk;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lbjp;

    invoke-direct {v1, p1}, Lbjp;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lbcr;->a:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lbcr;->a:Ljava/util/concurrent/Executor;

    :goto_0
    iput-object v0, p0, Lbcr;->j:Lbgq;

    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {v0, p1}, Lbgq;->b(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Lbcr;->k:Z

    return-void
.end method

.method private final b(Lbmp;I)Lbmp;
    .locals 1

    iget v0, p1, Lbmp;->c:I

    invoke-static {v0}, Lblr;->b(I)Z

    move-result v0

    invoke-static {v0}, Lfuj;->c(Z)V

    iget-object v0, p0, Lbcr;->g:Lbmo;

    invoke-interface {v0, p1}, Lbmo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lbcr;->e:Lbmo;

    new-instance v0, Lbbg;

    check-cast p1, Lbmp;

    invoke-direct {v0, p1, p2}, Lbbg;-><init>(Lbmp;I)V

    invoke-interface {p0, v0}, Lbmo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbmp;

    return-object p0
.end method

.method private static c(Lbcs;Lazc;)V
    .locals 1

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, Lbck;

    invoke-direct {v0, p0}, Lbck;-><init>(Lbcs;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method final a(Lbcq;)V
    .locals 5

    iget-object v0, p1, Lbcq;->a:Lbcs;

    :try_start_0
    iget-object v1, v0, Lbcs;->b:Layx;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbcr;->b:Lbcp;

    iget v1, v1, Lbcp;->d:I

    invoke-static {v1}, Lblr;->b(I)Z

    move-result v2

    const-string v3, "On-disk capture only support JPEG and JPEG/R output formats. Output format: %s"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lfuj;->b(ZLjava/lang/Object;)V

    iget-object v1, p1, Lbcq;->a:Lbcs;

    iget-object v2, p0, Lbcr;->c:Lbmo;

    invoke-interface {v2, p1}, Lbmo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lbcr;->d:Lbmo;

    iget v3, v1, Lbcs;->e:I

    new-instance v4, Lbbw;

    check-cast p1, Lbmp;

    invoke-direct {v4, p1, v3}, Lbbw;-><init>(Lbmp;I)V

    invoke-interface {v2, v4}, Lbmo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lbmp;

    iget-object v2, v2, Lbmp;->e:Landroid/graphics/Rect;

    move-object v3, p1

    check-cast v3, Lbmp;

    iget-object v3, v3, Lbmp;->d:Landroid/util/Size;

    invoke-static {v2, v3}, Lbja;->j(Landroid/graphics/Rect;Landroid/util/Size;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Lbcs;->e:I

    check-cast p1, Lbmp;

    invoke-direct {p0, p1, v2}, Lbcr;->b(Lbmp;I)Lbmp;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lbcr;->f:Lbmo;

    iget-object v1, v1, Lbcs;->b:Layx;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Layx;

    new-instance v2, Lbca;

    check-cast p1, Lbmp;

    invoke-direct {v2, p1, v1}, Lbca;-><init>(Lbmp;Layx;)V

    invoke-interface {p0, v2}, Lbmo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Layy;

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    new-instance p1, Lbcm;

    invoke-direct {p1, v0}, Lbcm;-><init>(Lbcs;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lbcr;->c:Lbmo;

    invoke-interface {v1, p1}, Lbmo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lbmp;

    iget v1, v1, Lbmp;->c:I

    const/16 v2, 0x23

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lbcr;->k:Z

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, p0, Lbcr;->b:Lbcp;

    iget v1, v1, Lbcp;->d:I

    const/16 v2, 0x100

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lbcr;->d:Lbmo;

    iget v2, v0, Lbcs;->e:I

    new-instance v3, Lbbw;

    check-cast p1, Lbmp;

    invoke-direct {v3, p1, v2}, Lbbw;-><init>(Lbmp;I)V

    invoke-interface {v1, v3}, Lbmo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lbcr;->i:Lbmo;

    invoke-interface {v1, p1}, Lbmo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_3
    iget-object p0, p0, Lbcr;->h:Lbmo;

    invoke-interface {p0, p1}, Lbmo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v1, Lbcl;

    invoke-direct {v1, v0, p0}, Lbcl;-><init>(Lbcs;Lazg;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lazc; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lazc;

    const-string v1, "Processing failed."

    invoke-direct {p1, v1, p0}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lbcr;->c(Lbcs;Lazc;)V

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lazc;

    const-string v1, "Processing failed due to low memory."

    invoke-direct {p1, v1, p0}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lbcr;->c(Lbcs;Lazc;)V

    return-void

    :catch_2
    move-exception p0

    invoke-static {v0, p0}, Lbcr;->c(Lbcs;Lazc;)V

    return-void
.end method
