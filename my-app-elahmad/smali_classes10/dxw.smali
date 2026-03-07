.class public final Ldxw;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ldwd;Leez;Ldvw;Lejh;FLebc;I)Ldwd;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget p2, Ldvw;->a:I

    sget-object p2, Ldvw$a;->e:Ldvw;

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1

    sget p2, Lejh;->a:I

    sget-object p3, Lejh$a;->d:Lejh;

    :cond_1
    move-object v4, p3

    and-int/lit8 p2, p6, 0x2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    move v2, p2

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_3
    move v5, p4

    new-instance p2, Landroidx/compose/ui/draw/PainterElement;

    move-object v0, p2

    move-object v1, p1

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/draw/PainterElement;-><init>(Leez;ZLdvw;Lejh;FLebc;)V

    invoke-interface {p0, p2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method
