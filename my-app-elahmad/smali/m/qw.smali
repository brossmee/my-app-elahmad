.class final Lm/qw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lm/py;
    .locals 0

    invoke-static {p0, p1}, Lm/bg$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lm/py;->a:Lm/py;

    return-object p0

    :cond_0
    new-instance p0, Lm/px;

    invoke-direct {p0}, Lm/px;-><init>()V

    invoke-virtual {p0}, Lm/px;->b()V

    iput-boolean p2, p0, Lm/px;->c:Z

    invoke-virtual {p0}, Lm/px;->a()Lm/py;

    move-result-object p0

    return-object p0
.end method
