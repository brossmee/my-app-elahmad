.class public final Lzau;
.super Lzav;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lzau;->a:Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;

    invoke-direct {p0}, Lzav;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.backup.ACTION_BACKUP_SETTINGS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.google.android.gms"

    const-string v1, "com.google.android.gms.backup.component.BackupSettingsActivity"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "hide_reset"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lzau;->a:Lcom/google/android/gms/auth/frp/PreFactoryResetChimeraActivity;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
