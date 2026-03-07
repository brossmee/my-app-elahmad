.class public final Lwde;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lwdd;
    .locals 0

    invoke-static {p0}, Lwde;->c(Landroid/content/Context;)V

    invoke-static {p0}, Lwfl;->e(Landroid/content/Context;)Lwfl;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lwdt;
    .locals 1

    invoke-static {p0}, Lwde;->c(Landroid/content/Context;)V

    sget-object v0, Lamtg;->a:Lamtf;

    new-instance v0, Lwdt;

    invoke-direct {v0, p0}, Lwdt;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lush;->a:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lamue;->r(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
