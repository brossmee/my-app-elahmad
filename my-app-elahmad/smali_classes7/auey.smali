.class public final synthetic Lauey;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauey;->a:Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lauey;->a:Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->l:Landroid/webkit/WebView;

    iget-object p0, p0, Lcom/google/android/gms/family/webview/FamilyWebViewChimeraActivity;->k:Ljava/lang/String;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
