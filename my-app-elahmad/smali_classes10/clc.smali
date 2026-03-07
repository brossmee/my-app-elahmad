.class public final Lclc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Lcle;Lclb;Lfib;Lcdt;Z)Ldwd;
    .locals 0

    if-nez p5, :cond_0

    return-object p0

    :cond_0
    new-instance p5, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierElement;

    invoke-direct {p5, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierElement;-><init>(Lcle;Lclb;Lfib;Lcdt;)V

    invoke-interface {p0, p5}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final b()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
