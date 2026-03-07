.class public final Lzgh;
.super Lbopa;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/os/Bundle;

.field private final c:Lzeb;


# direct methods
.method public constructor <init>(Lzeb;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x88

    const-string v1, "GetPhoneskyDpcInstallIntent"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzgh;->c:Lzeb;

    iput-object p2, p0, Lzgh;->a:Ljava/lang/String;

    iput-object p3, p0, Lzgh;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lzgh;->a:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lzgh;->b:Landroid/os/Bundle;

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallChimeraActivity;->k(Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x42000000    # 32.0f

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Lzgh;->c:Lzeb;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0, p1}, Lzeb;->b(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lzgh;->c:Lzeb;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lzeb;->b(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method
