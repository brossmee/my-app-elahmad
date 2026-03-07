.class final Lzoc;
.super Ljava/lang/Object;

# interfaces
.implements Lepns;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Runnable;

.field public final c:Laaay;

.field private final d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lzoe;Ljava/lang/String;Ljava/lang/Runnable;Laaay;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzoc;->d:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lzoc;->a:Ljava/lang/String;

    iput-object p3, p0, Lzoc;->b:Ljava/lang/Runnable;

    iput-object p4, p0, Lzoc;->c:Laaay;

    return-void
.end method


# virtual methods
.method public final a(Lepny;)V
    .locals 2

    iget-object v0, p0, Lzoc;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzoe;

    if-nez v0, :cond_0

    sget-object p0, Lzoe;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Channel was destroyed before socket write finished; cannot proceed."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lzob;

    invoke-direct {v1, p0, v0, p1}, Lzob;-><init>(Lzoc;Lzoe;Lepny;)V

    iget-object p0, v0, Lzoe;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
