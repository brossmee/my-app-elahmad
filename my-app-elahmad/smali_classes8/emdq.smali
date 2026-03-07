.class public final Lemdq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lembp;)I
    .locals 2

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    const-string v0, "resultCode"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static b(Lembp;)Lbsh;
    .locals 5

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    invoke-static {p0}, Lemdq;->a(Lembp;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lembp;->a:Landroid/content/Intent;

    const-string v2, "permissionsRequested"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    const-string v2, "requestedPermissionsGrantResults"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    aget-object v3, v1, v2

    aget v4, p0, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static varargs c(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;[Ljava/lang/String;)Lembo;
    .locals 1

    const-string v0, "RequestPermissionsAction"

    invoke-static {v0, p0}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "permissionsRequested"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Lembo;

    invoke-direct {p1, p0}, Lembo;-><init>(Landroid/content/Intent;)V

    return-object p1
.end method
