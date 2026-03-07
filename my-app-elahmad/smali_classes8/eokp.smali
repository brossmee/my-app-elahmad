.class public final Leokp;
.super Leoel;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Leoko;

.field public b:Lcom/google/android/wallet/ui/document/DownloadedDocument;

.field d:Landroid/webkit/WebView;

.field e:Landroid/view/View;

.field f:Landroid/widget/ImageButton;

.field g:Landroid/widget/TextView;

.field h:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leoel;-><init>()V

    return-void
.end method

.method public static e(Lcom/google/android/wallet/ui/document/DownloadedDocument;Ljava/lang/String;I)Leokp;
    .locals 1

    invoke-static {p2}, Leokp;->b(I)Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "document"

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "failedToLoadText"

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Leokp;

    invoke-direct {p0}, Leokp;-><init>()V

    invoke-virtual {p0, p2}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method private final h(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V
    .locals 9

    iget-object v0, p0, Leokp;->h:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/document/DownloadedDocument;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Leokp;->e:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Leokp;->d:Landroid/webkit/WebView;

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object p1, p0, Leokp;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Leokp;->g:Landroid/widget/TextView;

    new-instance v0, Leokn;

    invoke-direct {v0, p0}, Leokn;-><init>(Leokp;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Leokp;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Leokp;->d:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object v3, p0, Leokp;->d:Landroid/webkit/WebView;

    iget-object v5, p1, Lcom/google/android/wallet/ui/document/DownloadedDocument;->a:Ljava/lang/String;

    iget-object v6, p1, Lcom/google/android/wallet/ui/document/DownloadedDocument;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Dialog;
    .locals 6

    invoke-virtual {p0}, Leoel;->f()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0b1d

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "document"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/wallet/ui/document/DownloadedDocument;

    iput-object v1, p0, Leokp;->b:Lcom/google/android/wallet/ui/document/DownloadedDocument;

    const v1, 0x7f0b1188

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Leokp;->e:Landroid/view/View;

    const v1, 0x7f0b1b1c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Leokp;->h:Landroid/view/View;

    const v1, 0x7f0b1c06

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Leokp;->f:Landroid/widget/ImageButton;

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b16f1    # 1.848818E38f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    iput-object v1, p0, Leokp;->d:Landroid/webkit/WebView;

    const v1, 0x7f0b1187

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Leokp;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "failedToLoadText"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Leokp;->d:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    iget-object v1, p0, Leokp;->b:Lcom/google/android/wallet/ui/document/DownloadedDocument;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Leokp;->h(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Leokp;->h:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Leokp;->e:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Leokp;->d:Landroid/webkit/WebView;

    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->setVisibility(I)V

    :goto_0
    new-instance v1, Leoef;

    invoke-virtual {p0}, Leoel;->c()Landroid/view/ContextThemeWrapper;

    move-result-object p0

    invoke-direct {v1, p0}, Leoef;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Leoef;->i(Landroid/view/View;)V

    const p0, 0x7f152c53

    invoke-virtual {v1, p0, v2}, Leoef;->e(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Leoef;->a()Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "document"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object p1, p0, Leokp;->b:Lcom/google/android/wallet/ui/document/DownloadedDocument;

    iget-object v0, p0, Leokp;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Leokp;->h(Lcom/google/android/wallet/ui/document/DownloadedDocument;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Leokp;->a:Leoko;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Leoko;->Z()V

    :cond_0
    iget-object p1, p0, Leokp;->h:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Leokp;->e:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Leokp;->d:Landroid/webkit/WebView;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void
.end method
