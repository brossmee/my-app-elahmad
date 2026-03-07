.class public Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;
.super Landroid/webkit/WebView;

# interfaces
.implements Lenqn;
.implements Lenya;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field private c:Lepys;

.field private d:Leofu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-string v3, "text/html"

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->d:Leofu;

    const/16 p1, 0x8

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {p0, p1, v0}, Leofu;->x(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Lepys;Lenql;Leofu;)V
    .locals 2

    invoke-super {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-super {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->c:Lepys;

    iput-object p3, p0, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->d:Leofu;

    iget-object p3, p1, Lepys;->c:Lfjym;

    if-nez p3, :cond_0

    sget-object p3, Lfjym;->a:Lfjym;

    :cond_0
    iget-object p3, p3, Lfjym;->d:Lfjyn;

    if-nez p3, :cond_1

    sget-object p3, Lfjyn;->a:Lfjyn;

    :cond_1
    iget-object p3, p3, Lfjyn;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->a:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->c(Ljava/lang/String;)V

    new-instance p3, Lenyb;

    invoke-direct {p3}, Lenyb;-><init>()V

    iput-object p0, p3, Lenyb;->a:Lenya;

    invoke-super {p0, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p1, Lepys;->c:Lfjym;

    if-nez p1, :cond_2

    sget-object p1, Lfjym;->a:Lfjym;

    :cond_2
    iget-wide v0, p1, Lfjym;->c:J

    invoke-static {p0, v0, v1, p2}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    return-void
.end method

.method public final getSettings()Landroid/webkit/WebSettings;
    .locals 1

    invoke-static {}, Lenpd;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "parentState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/webkit/WebView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "htmlContent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "parentState"

    invoke-super {p0}, Landroid/webkit/WebView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "htmlContent"

    iget-object p0, p0, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q(Leqhu;Ljava/util/List;)V
    .locals 4

    iget p2, p1, Leqhu;->e:I

    invoke-static {p2}, Leqgz;->a(I)I

    move-result p2

    const v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    const/16 v1, 0xe

    if-eq p2, v1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Leqhu;->e:I

    invoke-static {p1}, Leqgz;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "HtmlSnippetView does not handle resulting action type %s"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide v0, p1, Leqhu;->f:J

    iget-object p2, p0, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->c:Lepys;

    iget-object p2, p2, Lepys;->c:Lfjym;

    if-nez p2, :cond_3

    sget-object p2, Lfjym;->a:Lfjym;

    :cond_3
    iget-wide v2, p2, Lfjym;->c:J

    cmp-long p2, v0, v2

    if-nez p2, :cond_6

    iget p2, p1, Leqhu;->c:I

    const/16 v0, 0xa

    if-ne p2, v0, :cond_4

    iget-object p1, p1, Leqhu;->d:Ljava/lang/Object;

    check-cast p1, Leqht;

    goto :goto_1

    :cond_4
    sget-object p1, Leqht;->a:Leqht;

    :goto_1
    iget-object p1, p1, Leqht;->b:Lfjyn;

    if-nez p1, :cond_5

    sget-object p1, Lfjyn;->a:Lfjyn;

    :cond_5
    iget-object p1, p1, Lfjyn;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->c(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setEnabled(Z)V

    const v0, 0x1

    if-eq v0, p1, :cond_0

    const p1, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/encryption/HtmlSnippetView;->setAlpha(F)V

    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 0

    return-void
.end method
