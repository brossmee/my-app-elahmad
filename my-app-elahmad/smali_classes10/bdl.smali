.class public final synthetic Lbdl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbdn;Lbis;)V
    .locals 2

    invoke-interface {p0}, Lbdn;->i()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 p0, p0, -0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const/16 p0, 0x20

    :goto_0
    and-int/lit8 v1, p0, 0x1

    if-ne v1, v0, :cond_3

    const-string v0, "LightSource"

    const-string v1, "4"

    invoke-virtual {p1, v0, v1}, Lbis;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Flash"

    invoke-virtual {p1, v0, p0}, Lbis;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
