.class final Llve;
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

    sget-object p0, Llsq;->d:Llsq;

    if-eq p2, p0, :cond_0

    sget-object p0, Llsq;->e:Llsq;

    if-eq p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
