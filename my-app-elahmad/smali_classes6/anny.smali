.class public final Lanny;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/deeplink/DeepLinkChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/deeplink/DeepLinkChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lanny;->a:Lcom/google/android/gms/constellation/ui/deeplink/DeepLinkChimeraActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lanof;

    iget-object v0, p1, Lanof;->a:Lanoe;

    invoke-virtual {v0}, Lanoe;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lanny;->a:Lcom/google/android/gms/constellation/ui/deeplink/DeepLinkChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    iget-object p1, p1, Lanof;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lanny;->a:Lcom/google/android/gms/constellation/ui/deeplink/DeepLinkChimeraActivity;

    sget-object v0, Lcom/google/android/gms/constellation/ui/deeplink/DeepLinkChimeraActivity;->k:Lameo;

    const-string v1, "getLaunchIntent "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.constellation.ui.deeplink.web.WebEntryPointActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "setData(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/constellation/ui/deeplink/DeepLinkChimeraActivity;->k:Lameo;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "launchPage "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_2
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
