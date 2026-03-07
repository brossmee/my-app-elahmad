.class public final Ldwi;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwi$a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldwi$a;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/util/concurrent/atomic/AtomicReference;Lggfj;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ldwi$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Ldwi$1;-><init>(Lggfj;Ljava/util/concurrent/atomic/AtomicReference;Lggfn;Lggdk;)V

    invoke-static {v0, p3}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
