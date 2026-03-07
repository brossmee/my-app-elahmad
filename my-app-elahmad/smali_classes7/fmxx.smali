.class public final synthetic Lfmxx;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmxx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lfmxx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lfmxx;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgfbi;

    new-instance v0, Lfmyd;

    invoke-direct {v0}, Lfmyd;-><init>()V

    iget-object p1, p1, Lgfbi;->a:Lgfbg;

    invoke-virtual {v0, p1}, Lfmyd;->b(Lgfbg;)V

    iget-object p1, p0, Lfmxx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lfmxx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1, v1}, Lfmye;->b(Lfmyd;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object p0, p0, Lfmxx;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgewh;

    invoke-static {p0}, Lfmyd;->c(Lgewh;)V

    :cond_0
    invoke-virtual {v0}, Lfmyd;->a()Lfmye;

    move-result-object p0

    return-object p0
.end method
