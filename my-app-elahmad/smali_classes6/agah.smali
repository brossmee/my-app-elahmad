.class public final synthetic Lagah;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagah;->a:Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    iget-object p0, p0, Lagah;->a:Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;

    invoke-static {}, Lfweo;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "android_backup"

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->k:Ljava/lang/String;

    const-string p1, "https://support.google.com/mobile/?p=android_backup"

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->l:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->k:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/googlehelp/GoogleHelp;

    invoke-direct {v0, p1}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/googlehelp/GoogleHelp;->b(Landroid/content/Context;)V

    sget-object p1, Lfwdq;->a:Lfwdq;

    invoke-virtual {p1}, Lfwdq;->b()Lfwdu;

    move-result-object p1

    invoke-interface {p1}, Lfwdu;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lamou;->a(Landroid/content/Context;)Lcom/google/android/gms/feedback/ThemeSettings;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/gms/feedback/ThemeSettings;

    invoke-direct {p1}, Lcom/google/android/gms/feedback/ThemeSettings;-><init>()V

    const/4 v1, 0x0

    iput v1, p1, Lcom/google/android/gms/feedback/ThemeSettings;->a:I

    const-string v1, "android:colorPrimary"

    invoke-static {p0, v1}, Lcom/google/android/gms/feedback/ThemeSettings;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, p1, Lcom/google/android/gms/feedback/ThemeSettings;->b:I

    :goto_0
    iput-object p1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->s:Lcom/google/android/gms/feedback/ThemeSettings;

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->l:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->q:Landroid/net/Uri;

    invoke-static {}, Lfweo;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lamue;->k(Landroid/content/Context;)Z

    move-result p1

    new-instance v1, Lagai;

    invoke-direct {v1, p1}, Lagai;-><init>(Z)V

    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->P:Lbcfj;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/BackupSettingsChimeraActivity;->m:Lbcfr;

    invoke-virtual {v0}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbcfr;->a(Landroid/content/Intent;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lamue;->k(Landroid/content/Context;)Z

    move-result p1

    const-string v1, "genie-eng:app_pkg_name"

    if-eqz p1, :cond_3

    const-string p1, "com.google.android.settings.gphone"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/googlehelp/GoogleHelp;->e(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    const-string p1, "com.android.settings"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/googlehelp/GoogleHelp;->e(Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    :goto_2
    const/4 p0, 0x1

    return p0
.end method
