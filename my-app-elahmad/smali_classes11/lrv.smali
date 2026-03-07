.class public Llrv;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lggfn;
    .locals 1

    instance-of v0, p0, Llrs;

    if-eqz v0, :cond_0

    check-cast p0, Llrs;

    iget-object p0, p0, Llrs;->a:Lggfn;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lggfj;)Llql;
    .locals 2

    instance-of v0, p0, Llrt;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p0, Llru;

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llql;

    return-object p0

    :cond_0
    check-cast p0, Llru;

    throw v1

    :cond_1
    check-cast p0, Llrt;

    throw v1
.end method
