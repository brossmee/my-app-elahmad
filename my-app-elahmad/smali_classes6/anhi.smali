.class final Lanhi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lanhi;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lanhi;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-object v0, v0, Lfufz;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, Lanhi;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    invoke-virtual {v0}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lanhi;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
