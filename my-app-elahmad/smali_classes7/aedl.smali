.class public final Laedl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Labbh;Lbjkl;)Lacst;
    .locals 1

    sget-object v0, Labbh;->a:Labbh;

    invoke-virtual {v0, p0}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Laedh;->a(Lbjkl;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lacst;->c:Lacst;

    goto :goto_0

    :cond_0
    sget-object p0, Lacst;->d:Lacst;

    :goto_0
    return-object p0

    :cond_1
    sget-object p0, Lacst;->b:Lacst;

    return-object p0
.end method
