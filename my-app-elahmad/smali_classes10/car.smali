.class public final Lcar;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;ZLcfp;)Ldwd;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/foundation/FocusableElement;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/FocusableElement;-><init>(Lcfp;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ldwd;->e:Ldwd$a;

    :goto_0
    invoke-interface {p0, p1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ldwd;)Ldwd;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcar;->a(Ldwd;ZLcfp;)Ldwd;

    move-result-object p0

    return-object p0
.end method
