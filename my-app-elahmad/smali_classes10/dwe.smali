.class public final synthetic Ldwe;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ldwd$b;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ldwd$b;Lggfj;)Z
    .locals 0

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
