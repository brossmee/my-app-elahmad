.class public Lamvy;
.super Lamvx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lamvx;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 0

    iget-object p0, p0, Lamvy;->c:Landroid/os/UserManager;

    invoke-virtual {p0}, Landroid/os/UserManager;->isMainUser()Z

    move-result p0

    return p0
.end method
