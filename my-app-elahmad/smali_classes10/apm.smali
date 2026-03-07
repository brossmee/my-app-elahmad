.class public final synthetic Lapm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lapv;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lfko;


# direct methods
.method public synthetic constructor <init>(Lapv;Ljava/util/concurrent/atomic/AtomicReference;Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapm;->a:Lapv;

    iput-object p2, p0, Lapm;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lapm;->c:Lfko;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "Camera2CapturePipeline"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object v2, p0, Lapm;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laza;

    iget-object v3, p0, Lapm;->a:Lapv;

    iget-object v3, v3, Lapv;->d:Layz;

    invoke-interface {v3, v0, v1, v2}, Layz;->a(JLaza;)V

    iget-object p0, p0, Lapm;->c:Lfko;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method
