.class public final synthetic Lagag;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagag;->a:Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.settings.action.SETTINGS_SEARCH"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lagag;->a:Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method
