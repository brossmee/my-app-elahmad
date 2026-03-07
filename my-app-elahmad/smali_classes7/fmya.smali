.class final Lfmya;
.super Lgexx;


# instance fields
.field final synthetic a:Lfmyb;


# direct methods
.method public constructor <init>(Lfmyb;Lgews;)V
    .locals 0

    iput-object p1, p0, Lfmya;->a:Lfmyb;

    invoke-direct {p0, p2}, Lgexx;-><init>(Lgews;)V

    return-void
.end method


# virtual methods
.method public final e(Lgewr;Lgfae;)V
    .locals 2

    iget-object v0, p0, Lfmya;->a:Lfmyb;

    iget-object v0, v0, Lfmyb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lfmya;->a:Lfmyb;

    iget-object v0, v0, Lfmyb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lfmya;->a:Lfmyb;

    iget-object v0, v0, Lfmyb;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lfmxz;

    invoke-direct {v0, p0, p1}, Lfmxz;-><init>(Lfmya;Lgewr;)V

    invoke-super {p0, v0, p2}, Lgexx;->e(Lgewr;Lgfae;)V

    return-void
.end method
