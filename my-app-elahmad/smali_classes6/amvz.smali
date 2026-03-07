.class public final Lamvz;
.super Lamvy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lamvy;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    invoke-static {}, Lan;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lamvz;->c:Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->isPrivateProfile()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
