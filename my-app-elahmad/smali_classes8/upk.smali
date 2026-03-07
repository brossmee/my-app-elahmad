.class public final Lupk;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p0, 0x4c000000    # 3.3554432E7f

    invoke-static {v0, v1, p0}, Lamtg;->g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 1

    const/high16 v0, 0x4c000000    # 3.3554432E7f

    invoke-static {p0, p1, p2, v0}, Lupk;->e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 1

    const/high16 v0, 0xa000000

    invoke-static {p0, p1, p2, v0}, Lupk;->e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V
    .locals 0

    invoke-static {p2}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method

.method private static e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p0, "com.google.android.gms"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p2, :cond_0

    const-string v0, "session_id"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0, p3}, Lamtg;->g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
