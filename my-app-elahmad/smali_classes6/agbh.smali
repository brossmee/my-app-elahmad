.class public final synthetic Lagbh;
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

    iput-object p1, p0, Lagbh;->a:Lagbm;

    iput-object p2, p0, Lagbh;->b:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;

    const/4 v1, 0x0

    iget-object v2, p0, Lagbh;->b:Landroid/app/PendingIntent;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;-><init>(ZLandroid/content/Intent;Landroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object p0, p0, Lagbh;->a:Lagbm;

    invoke-virtual {p0, v0}, Lagbm;->e(Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    return-void
.end method
