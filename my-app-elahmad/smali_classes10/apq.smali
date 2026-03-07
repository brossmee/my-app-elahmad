.class public final synthetic Lapq;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lapv;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lapv;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapq;->a:Lapv;

    iput-object p2, p0, Lapq;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lapm;

    iget-object v2, p0, Lapq;->a:Lapv;

    iget-object p0, p0, Lapq;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v2, p0, p1}, Lapm;-><init>(Lapv;Ljava/util/concurrent/atomic/AtomicReference;Lfko;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    const-string p0, "OnScreenFlashStart"

    return-object p0
.end method
