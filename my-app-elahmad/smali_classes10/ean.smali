.class public final Lean;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lecb$a;)Landroid/graphics/Path$Direction;
    .locals 1

    sget-object v0, Lecb$a;->a:Lecb$a;

    invoke-virtual {p0}, Lecb$a;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid rectangle, make sure no value is NaN"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
