.class final Lagbj;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final synthetic a:Lagbm;


# direct methods
.method public constructor <init>(Lagbm;)V
    .locals 0

    iput-object p1, p0, Lagbj;->a:Lagbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lagbj;->a:Lagbm;

    invoke-virtual {p0}, Lagbm;->a()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    iget-object v0, p0, Lagbj;->a:Lagbm;

    iget-object v0, v0, Lagbm;->c:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, p1, v0}, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;-><init>(ZLandroid/content/Intent;Landroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object p0, p0, Lagbj;->a:Lagbm;

    invoke-virtual {p0, v1}, Lagbm;->e(Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    return-void
.end method
