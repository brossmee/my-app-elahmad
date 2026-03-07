.class public abstract Lamyl;
.super Lamxw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lamxw;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c()I
.end method

.method public d()Lamyk;
    .locals 0

    sget-object p0, Lamyi;->a:Lamyi;

    if-nez p0, :cond_0

    new-instance p0, Lamyi;

    invoke-direct {p0}, Lamyi;-><init>()V

    sput-object p0, Lamyi;->a:Lamyi;

    :cond_0
    sget-object p0, Lamyi;->a:Lamyi;

    return-object p0
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f(Lamyl;)Z
    .locals 0

    invoke-virtual {p0}, Lamyl;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lamyl;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
