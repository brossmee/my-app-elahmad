.class public final LWV/Db;
.super Ljava/lang/Object;

# interfaces
.implements LWV/jn;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/devui/MainActivity;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/devui/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Db;->a:Lorg/chromium/android_webview/devui/MainActivity;

    return-void
.end method


# virtual methods
.method public final d(LWV/ln;LWV/gn;)V
    .locals 0

    iget-object p1, p0, LWV/Db;->a:Lorg/chromium/android_webview/devui/MainActivity;

    iget-object p2, p1, Lorg/chromium/android_webview/devui/MainActivity;->e:LWV/rG;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWV/Fb;

    if-eqz p2, :cond_0

    iget-object p2, p2, LWV/Fb;->a:LWV/rG;

    iput-object p2, p1, Lorg/chromium/android_webview/devui/MainActivity;->e:LWV/rG;

    :cond_0
    iget-object p2, p1, Lorg/chromium/android_webview/devui/MainActivity;->e:LWV/rG;

    if-nez p2, :cond_1

    new-instance p2, LWV/rG;

    invoke-direct {p2}, LWV/rG;-><init>()V

    iput-object p2, p1, Lorg/chromium/android_webview/devui/MainActivity;->e:LWV/rG;

    :cond_1
    iget-object p1, p1, LWV/Kb;->a:LWV/nn;

    invoke-virtual {p1, p0}, LWV/nn;->f(LWV/jn;)V

    return-void
.end method
