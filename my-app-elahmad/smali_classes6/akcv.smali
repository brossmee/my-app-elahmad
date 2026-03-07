.class public final Lakcv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;

    const-string v1, "com.google.android.gms.chromesync.DATA_INVALIDATION_RECEIVED"

    invoke-static {p0, v0, v1}, Lakcl;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    return-object p0

    :cond_0
    new-instance p0, Lajqx;

    const/16 p1, 0x401

    invoke-direct {p0, p1}, Lajqx;-><init>(I)V

    throw p0
.end method
