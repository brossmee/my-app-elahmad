.class public abstract Laily;
.super Lont;


# instance fields
.field public r:Lamyq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e01f7

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    invoke-virtual {p0}, Laily;->r()V

    new-instance p1, Lamyq;

    invoke-direct {p1, p0}, Lamyq;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Laily;->r:Lamyq;

    invoke-virtual {p0, p1}, Laily;->q(Lamyq;)V

    iget-object p1, p0, Laily;->r:Lamyq;

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p1, p0}, Lamyq;->H(Landroid/view/Window;)V

    return-void
.end method

.method protected abstract q(Lamyq;)V
.end method

.method public abstract r()V
.end method

.method public final s(Landroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p0}, Laily;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 v0, 0x10000

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
