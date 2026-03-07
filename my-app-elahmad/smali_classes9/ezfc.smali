.class public final Lezfc;
.super Lgexx;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lgews;)V
    .locals 1

    invoke-direct {p0, p1}, Lgexx;-><init>(Lgews;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const v0, 0x1

    invoke-static {v0}, Lezfb;->b(I)Lezfb;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lezfc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    sget-object v0, Lgfbg;->c:Lgfbg;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lgfbg;->f(Ljava/lang/String;)Lgfbg;

    move-result-object v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lgfbg;->e(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lezfc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezfb;

    iget v2, v1, Lezfb;->b:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    move-object v2, v1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    invoke-static {v3, v0}, Lezfb;->a(ILgfbg;)Lezfb;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    invoke-static {v2, v0}, Lezfb;->a(ILgfbg;)Lezfb;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lezfc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v1, v2}, Lezfa;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lgexx;->b:Lgews;

    invoke-virtual {p0, p1, p2}, Lgews;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lezfc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezfb;

    iget v1, v0, Lezfb;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lezfc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x3

    invoke-static {v2}, Lezfb;->b(I)Lezfb;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lezfa;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgexx;->b:Lgews;

    invoke-virtual {p0}, Lgews;->b()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call was either not started or already half-closed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lezfc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezfb;

    iget v0, v0, Lezfb;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "Number requested must be non-negative"

    invoke-static {v1, v0}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lgexx;->b:Lgews;

    invoke-virtual {p0, p1}, Lgews;->c(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "Message must be non-null"

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lezfc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezfb;

    iget v0, v0, Lezfb;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lgexx;->b:Lgews;

    invoke-virtual {p0, p1}, Lgews;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x5

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call was either not started or already half-closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lgewr;Lgfae;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lezfc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezfb;

    iget v1, v0, Lezfb;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    invoke-static {v1}, Lezfb;->b(I)Lezfb;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v3, p0, Lezfc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v0, v1}, Lezfa;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lezfb;->b:I

    if-eq v1, v2, :cond_3

    const/4 p2, 0x4

    if-ne v1, p2, :cond_2

    iget-object p0, v0, Lezfb;->a:Lgfbg;

    new-instance p2, Lgfae;

    invoke-direct {p2}, Lgfae;-><init>()V

    invoke-virtual {p1, p0, p2}, Lgewr;->a(Lgfbg;Lgfae;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgexx;->b:Lgews;

    const-string p2, "start() called more than once"

    invoke-virtual {p0, p2, p1}, Lgews;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    iget-object p0, p0, Lgexx;->b:Lgews;

    invoke-virtual {p0, p1, p2}, Lgews;->e(Lgewr;Lgfae;)V

    return-void
.end method
