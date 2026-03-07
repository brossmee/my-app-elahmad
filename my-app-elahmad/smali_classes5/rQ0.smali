.class public final LrQ0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LzR;

.field public final b:Landroid/webkit/WebView;

.field public final c:Ljava/util/HashMap;

.field public final d:LCQ0;


# direct methods
.method public constructor <init>(LzR;Landroid/webkit/WebView;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LrQ0;->c:Ljava/util/HashMap;

    new-instance v0, LCQ0;

    invoke-direct {v0}, LCQ0;-><init>()V

    iput-object v0, p0, LrQ0;->d:LCQ0;

    sget-object v0, Lb11;->l:LEd;

    iget-boolean v0, v0, LEd;->d:Z

    if-eqz v0, :cond_2

    iput-object p1, p0, LrQ0;->a:LzR;

    iput-object p2, p0, LrQ0;->b:Landroid/webkit/WebView;

    const-string p1, "WEB_MESSAGE_LISTENER"

    invoke-static {p1}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Landroidx/webkit/WebViewCompat;->a:I

    sget-object p1, Landroidx/webkit/internal/WebViewFeatureInternal;->h:Landroidx/webkit/internal/ApiFeature$NoFramework;

    invoke-virtual {p1}, Landroidx/webkit/internal/ApiFeature;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/webkit/internal/WebViewProviderAdapter;

    invoke-static {}, Landroidx/webkit/internal/WebViewGlueCommunicator;->b()Landroidx/webkit/internal/WebViewProviderFactory;

    move-result-object v0

    invoke-interface {v0, p2}, Landroidx/webkit/internal/WebViewProviderFactory;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Landroidx/webkit/internal/WebViewProviderAdapter;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    const-string p1, "omidJsSessionService"

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    new-instance v0, LqQ0;

    invoke-direct {v0, p0}, LqQ0;-><init>(LrQ0;)V

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "*"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p2, p1, v1, v0}, Landroidx/webkit/WebViewCompat;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Landroidx/webkit/WebViewCompat$WebMessageListener;)V

    return-void

    :cond_0
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "The JavaScriptSessionService cannot be supported in this WebView version."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Method called before OM SDK activation"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(LrQ0;Ljava/lang/String;)V
    .locals 10

    new-instance v0, LmQ0;

    sget-object v1, LnQ0;->d:LnQ0;

    sget-object v2, LpQ0;->d:LpQ0;

    sget-object v3, LsQ0;->e:LsQ0;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v3, v4}, LTX;->d(LnQ0;LpQ0;LsQ0;LsQ0;Z)LTX;

    move-result-object v1

    iget-object v3, p0, LrQ0;->a:LzR;

    new-instance v8, Lt3;

    sget-object v7, LlQ0;->d:LlQ0;

    iget-object v9, p0, LrQ0;->b:Landroid/webkit/WebView;

    const/4 v6, 0x0

    move-object v2, v8

    move-object v4, v9

    move-object v5, v6

    invoke-direct/range {v2 .. v7}, Lt3;-><init>(LzR;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;LlQ0;)V

    invoke-direct {v0, v1, v8, p1}, LmQ0;-><init>(LTX;Lt3;Ljava/lang/String;)V

    iget-object v1, p0, LrQ0;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9}, LmQ0;->b(Landroid/view/View;)V

    iget-object p0, p0, LrQ0;->d:LCQ0;

    iget-object p0, p0, LCQ0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBQ0;

    iget-object v1, p1, LBQ0;->a:LWQ0;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v2, v0, LmQ0;->f:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LmQ0;->b:LCQ0;

    iget-object p1, p1, LBQ0;->c:LoQ0;

    invoke-virtual {v2, v1, p1}, LCQ0;->a(Landroid/view/View;LoQ0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LmQ0;->c()V

    return-void
.end method
