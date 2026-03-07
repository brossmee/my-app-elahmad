.class public final Lzpi;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const-string v0, "com.google.android.gms.mdm.services.ChromebookRingIntentOperation"

    const-string v1, "com.google.android.gms.mdm.services.ACTION_CHROMEBOOK_RING"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    invoke-static {p0}, Lzpi;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.mdm.services.EXTRA_OPERATION"

    const-string v1, "com.google.android.gms.mdm.services.OPERATION_STOP_RINGING"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
