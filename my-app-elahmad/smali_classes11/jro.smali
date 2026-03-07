.class public final synthetic Ljro;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljrr;)Landroidx/activity/result/ActivityResult;
    .locals 2

    new-instance v0, Landroidx/activity/result/ActivityResult;

    invoke-interface {p0}, Ljrr;->a()I

    move-result v1

    invoke-interface {p0}, Ljrr;->b()Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    return-object v0
.end method
