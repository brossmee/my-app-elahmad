.class public final Lqng;
.super Lqpv;


# instance fields
.field public final a:Lfbnr;


# direct methods
.method public constructor <init>(Lfbnr;)V
    .locals 0

    invoke-direct {p0}, Lqpv;-><init>()V

    iput-object p1, p0, Lqng;->a:Lfbnr;

    return-void
.end method


# virtual methods
.method public final a()Lqpu;
    .locals 0

    sget-object p0, Lqpu;->b:Lqpu;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lqng;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lqng;

    iget-object p0, p0, Lqng;->a:Lfbnr;

    iget-object p1, p1, Lqng;->a:Lfbnr;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqng;->a:Lfbnr;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
