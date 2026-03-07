.class public final Ldxg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwy;)J
    .locals 2

    iget-object p0, p0, Ldwy;->a:Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0, p0}, Ldzt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method
