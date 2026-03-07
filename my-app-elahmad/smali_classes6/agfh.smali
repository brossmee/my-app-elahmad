.class public final synthetic Lagfh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagfh;->a:Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Lagfh;->a:Lcom/google/android/gms/backup/settings/ui/ManageStoragePreference;

    iget-object p0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
