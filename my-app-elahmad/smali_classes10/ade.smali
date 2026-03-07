.class public final Lade;
.super Ljava/lang/Object;


# direct methods
.method public static final a([Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    const-string v0, "input"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "Intent(ACTION_REQUEST_PE\u2026EXTRA_PERMISSIONS, input)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
