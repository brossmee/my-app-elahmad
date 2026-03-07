.class public final Lanig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lanig;->a:Ljava/lang/String;

    iput-object p1, p0, Lanig;->b:Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lanig;->b:Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationWebSettingsChimeraActivity;->l:Landroid/webkit/WebView;

    iget-object p0, p0, Lanig;->a:Ljava/lang/String;

    const-string v1, "javascript:"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
