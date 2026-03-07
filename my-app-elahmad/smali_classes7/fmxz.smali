.class final Lfmxz;
.super Lgfaw;


# instance fields
.field final synthetic a:Lfmya;


# direct methods
.method public constructor <init>(Lfmya;Lgewr;)V
    .locals 0

    iput-object p1, p0, Lfmxz;->a:Lfmya;

    invoke-direct {p0, p2}, Lgfaw;-><init>(Lgewr;)V

    return-void
.end method


# virtual methods
.method public final a(Lgfbg;Lgfae;)V
    .locals 2

    if-eqz p2, :cond_0

    new-instance v0, Lgfae;

    invoke-direct {v0}, Lgfae;-><init>()V

    invoke-virtual {v0, p2}, Lgfae;->f(Lgfae;)V

    iget-object v1, p0, Lfmxz;->a:Lfmya;

    iget-object v1, v1, Lfmya;->a:Lfmyb;

    iget-object v1, v1, Lfmyb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lfmxz;->a:Lfmya;

    iget-object v1, v0, Lfmya;->a:Lfmyb;

    iget-object v1, v1, Lfmyb;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Lgexy;->k()Lgewh;

    move-result-object v0

    invoke-static {v1, v0}, Lfmxy;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lgfaw;->a(Lgfbg;Lgfae;)V

    return-void
.end method

.method public final b(Lgfae;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lgfae;

    invoke-direct {v0}, Lgfae;-><init>()V

    invoke-virtual {v0, p1}, Lgfae;->f(Lgfae;)V

    iget-object v1, p0, Lfmxz;->a:Lfmya;

    iget-object v1, v1, Lfmya;->a:Lfmyb;

    iget-object v1, v1, Lfmyb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lfmxz;->a:Lfmya;

    iget-object v1, v0, Lfmya;->a:Lfmyb;

    iget-object v1, v1, Lfmyb;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Lgexy;->k()Lgewh;

    move-result-object v0

    invoke-static {v1, v0}, Lfmxy;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lgfaw;->b(Lgfae;)V

    return-void
.end method
