.class public final Lejv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Ljava/lang/Object;)Ldwd;
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/LayoutIdElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/layout/LayoutIdElement;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lekl;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lekl;->f()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lejx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lejx;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lejx;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method
