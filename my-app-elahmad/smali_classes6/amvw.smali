.class public Lamvw;
.super Lamvv;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lamvv;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 0

    iget-object p0, p0, Lamvw;->c:Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->isCloneProfile()Z

    move-result p0

    return p0
.end method

.method public l()Z
    .locals 1

    invoke-virtual {p0}, Lamvu;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lamvu;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
