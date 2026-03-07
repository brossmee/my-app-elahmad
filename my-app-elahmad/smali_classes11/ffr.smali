.class public final Lffr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lezf;)Z
    .locals 1

    iget-object p0, p0, Lezf;->d:Leyn;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Leyn;->b:Leyl;

    if-eqz p0, :cond_0

    new-instance v0, Lexv;

    invoke-direct {v0}, Lexv;-><init>()V

    :cond_0
    const/4 p0, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lexv;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    :goto_0
    return p0
.end method
