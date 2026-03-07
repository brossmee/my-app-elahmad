.class public abstract LNa1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lwa1;
    .locals 0
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    invoke-static {p0, p1}, LRb0;->q(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lwa1;->d:Lwa1;

    return-object p0

    :cond_0
    new-instance p0, LXb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LXb;->a:Z

    iput-boolean p2, p0, LXb;->c:Z

    invoke-virtual {p0}, LXb;->b()Lwa1;

    move-result-object p0

    return-object p0
.end method
