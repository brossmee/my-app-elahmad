.class final Lcmd$a;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(I)Lgghu;
    .locals 2

    div-int/lit8 p0, p0, 0x1e

    mul-int/lit8 p0, p0, 0x1e

    add-int/lit8 v0, p0, -0x64

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit16 p0, p0, 0x82

    invoke-static {v0, p0}, Lgghy;->m(II)Lgghu;

    move-result-object p0

    return-object p0
.end method
