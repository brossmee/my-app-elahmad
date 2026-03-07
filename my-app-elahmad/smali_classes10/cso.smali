.class public final Lcso;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/KeyEvent;I)Z
    .locals 2

    invoke-static {p0}, Legg;->b(Landroid/view/KeyEvent;)J

    move-result-wide v0

    invoke-static {v0, v1}, Legk;->a(J)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
