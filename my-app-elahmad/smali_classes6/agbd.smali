.class public final synthetic Lagbd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagbm;

.field public final synthetic b:Landroid/app/PendingIntent;


# direct methods
.method public synthetic constructor <init>(Lagbm;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagbd;->a:Lagbm;

    iput-object p2, p0, Lagbd;->b:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lagbd;->a:Lagbm;

    iget-object v1, v0, Lagbm;->c:Landroid/accounts/Account;

    iget-object p0, p0, Lagbd;->b:Landroid/app/PendingIntent;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, p0, v1}, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;-><init>(ZLandroid/content/Intent;Landroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lagbm;->e(Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    return-void
.end method
