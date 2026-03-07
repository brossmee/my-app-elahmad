.class public final Lfmye;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgfbg;

.field public final b:Ljava/lang/Object;

.field public final c:Lgfae;


# direct methods
.method public constructor <init>(Lfmyd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lfmyd;->a:Lgfbg;

    iput-object v0, p0, Lfmye;->a:Lgfbg;

    iget-object v0, p1, Lfmyd;->b:Ljava/lang/Object;

    iput-object v0, p0, Lfmye;->b:Ljava/lang/Object;

    iget-object p1, p1, Lfmyd;->c:Lgfae;

    iput-object p1, p0, Lfmye;->c:Lgfae;

    return-void
.end method

.method public static a(Lgfum;Lfmyc;Ljava/lang/Object;)Lewix;
    .locals 6

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v3, 0x1

    new-array v3, v3, [Lgewt;

    new-instance v4, Lfmyb;

    invoke-direct {v4, v0, v1, v2}, Lfmyb;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {p0, v3}, Lgfum;->l([Lgewt;)Lgfum;

    move-result-object p0

    invoke-interface {p1, p0, p2}, Lfmyc;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lfmxw;

    invoke-direct {p1, v0, v1, v2}, Lfmxw;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lfmxx;

    invoke-direct {p1, v0, v1, v2}, Lfmxx;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object p2, Lewhk;->a:Lewhk;

    const-class v0, Lgfbi;

    invoke-static {p0, v0, p1, p2}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lfmyd;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgfae;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgfae;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lfmyd;->c:Lgfae;

    :cond_0
    return-void
.end method
