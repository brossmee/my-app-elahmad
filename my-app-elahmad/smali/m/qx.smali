.class final Lm/qx;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lm/py;
    .locals 3

    invoke-static {p0, p1}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lm/py;->a:Lm/py;

    return-object p0

    :cond_0
    new-instance p1, Lm/px;

    invoke-direct {p1}, Lm/px;-><init>()V

    sget v0, Lm/hd;->a:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1}, Lm/px;->b()V

    iput-boolean v2, p1, Lm/px;->b:Z

    iput-boolean p2, p1, Lm/px;->c:Z

    invoke-virtual {p1}, Lm/px;->a()Lm/py;

    move-result-object p0

    return-object p0
.end method
