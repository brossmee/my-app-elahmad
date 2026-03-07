.class final Lanhe;
.super Ljava/lang/Object;

# interfaces
.implements Lamxz;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lanhe;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Landroid/view/View;Lamys;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lanhe;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-object p2, p2, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    iget-object p2, p2, Lfufz;->m:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p2, p0, Lanhe;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    invoke-virtual {p2}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lanhe;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
