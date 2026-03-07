.class final Lj$/util/stream/G0;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/stream/k4;


# instance fields
.field final a:Lj$/util/stream/F0;

.field final b:Ljava/util/function/Supplier;


# direct methods
.method constructor <init>(Lj$/util/stream/x3;Lj$/util/stream/F0;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj$/util/stream/G0;->a:Lj$/util/stream/F0;

    iput-object p3, p0, Lj$/util/stream/G0;->b:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final b(Lj$/util/stream/b;Lj$/util/Spliterator;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj$/util/stream/G0;->b:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/util/stream/E0;

    invoke-virtual {p1, p2, v0}, Lj$/util/stream/b;->O(Lj$/util/Spliterator;Lj$/util/stream/D2;)Lj$/util/stream/D2;

    iget-boolean p1, v0, Lj$/util/stream/E0;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lj$/util/stream/b;Lj$/util/Spliterator;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lj$/util/stream/H0;

    invoke-direct {v0, p0, p1, p2}, Lj$/util/stream/H0;-><init>(Lj$/util/stream/G0;Lj$/util/stream/b;Lj$/util/Spliterator;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public final d()I
    .locals 2

    sget v0, Lj$/util/stream/w3;->u:I

    sget v1, Lj$/util/stream/w3;->r:I

    or-int/2addr v0, v1

    return v0
.end method
