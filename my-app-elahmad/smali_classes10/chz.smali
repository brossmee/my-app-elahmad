.class public final Lchz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Lggfj;)Ldwd;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/OffsetPxElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/OffsetPxElement;-><init>(Lggfj;)V

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ldwd;FF)Ldwd;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/OffsetElement;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/foundation/layout/OffsetElement;-><init>(FFZ)V

    invoke-interface {p0, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method
