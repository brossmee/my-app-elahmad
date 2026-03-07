.class public final Lanoy;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lanoy;->a:Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, "jscallbackResponse"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lanoy;->a:Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->l:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    const-string v0, "webView"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lanoy;->a:Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;

    new-instance v1, Lanox;

    invoke-direct {v1, p1, v0}, Lanox;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/deeplink/web/WebChimeraActivity;->m:Lbptj;

    invoke-virtual {p0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
