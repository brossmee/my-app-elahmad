.class public final Lcex;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcot;)F
    .locals 2

    invoke-virtual {p0}, Lcot;->p()Lcoc;

    move-result-object v0

    invoke-interface {v0}, Lcoc;->f()Lcdt;

    move-result-object v0

    sget-object v1, Lcdt;->b:Lcdt;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcot;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcot;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzs;->c(J)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final b(Lcot;)Z
    .locals 1

    invoke-virtual {p0}, Lcot;->p()Lcoc;

    move-result-object v0

    invoke-interface {v0}, Lcoc;->h()V

    invoke-static {p0}, Lcex;->c(Lcot;)Z

    invoke-static {p0}, Lcex;->c(Lcot;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final c(Lcot;)Z
    .locals 1

    invoke-static {p0}, Lcex;->a(Lcot;)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
