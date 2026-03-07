.class public final Lqpz;
.super Lqpv;


# instance fields
.field a:Lqos;

.field final b:Lqow;


# direct methods
.method public constructor <init>(Lqos;Lqow;)V
    .locals 0

    invoke-direct {p0}, Lqpv;-><init>()V

    iput-object p1, p0, Lqpz;->a:Lqos;

    iput-object p2, p0, Lqpz;->b:Lqow;

    return-void
.end method


# virtual methods
.method public final a()Lqpu;
    .locals 0

    sget-object p0, Lqpu;->a:Lqpu;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqpz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqpz;

    iget-object v1, p0, Lqpz;->a:Lqos;

    iget-object v3, p1, Lqpz;->a:Lqos;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lqpz;->b:Lqow;

    iget-object p1, p1, Lqpz;->b:Lqow;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lqpz;->a:Lqos;

    iget-object p0, p0, Lqpz;->b:Lqow;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
