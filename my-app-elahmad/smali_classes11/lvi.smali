.class final Llvi;
.super Llvj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llvj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Llsq;)Z
    .locals 0

    sget-object p0, Llsq;->b:Llsq;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(ZLlsq;I)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Llsq;->c:Llsq;

    if-eq p2, p0, :cond_1

    :cond_0
    sget-object p0, Llsq;->a:Llsq;

    if-ne p2, p0, :cond_2

    :cond_1
    const/4 p0, 0x2

    if-ne p3, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
