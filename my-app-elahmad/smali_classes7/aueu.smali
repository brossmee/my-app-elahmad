.class public final Laueu;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:[B

.field public ag:Lcom/google/android/gms/family/widget/ScrollToBottomWebView;

.field private ah:Ljava/lang/String;

.field private ai:Ljava/lang/String;

.field private aj:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lauet;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method public static x([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Laueu;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "auditToken"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string p0, "accountName"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "tosContent"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "tosContinueButtonText"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "tosMoreButtonText"

    invoke-virtual {v0, p0, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Laueu;

    invoke-direct {p0}, Laueu;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    const-class v0, Lauet;

    invoke-static {v0, p1}, Latsa;->a(Ljava/lang/Class;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauet;

    iput-object p1, p0, Laueu;->c:Lauet;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v0, "auditToken"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Laueu;->a:[B

    const-string v0, "accountName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Laueu;->b:Ljava/lang/String;

    const-string v0, "tosContent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laueu;->ah:Ljava/lang/String;

    const-string v0, "tosContinueButtonText"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laueu;->ai:Ljava/lang/String;

    const-string v0, "tosMoreButtonText"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laueu;->aj:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0e0391

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Laueu;->d:Landroid/view/View;

    const p2, 0x7f0b134d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Laueu;->d:Landroid/view/View;

    const p3, 0x7f0b134c

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Laueu;->d:Landroid/view/View;

    const v0, 0x7f0b134b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/family/widget/ScrollToBottomWebView;

    iput-object p1, p0, Laueu;->ag:Lcom/google/android/gms/family/widget/ScrollToBottomWebView;

    iput-object p0, p1, Lcom/google/android/gms/family/widget/ScrollToBottomWebView;->a:Laueu;

    new-instance v0, Laueo;

    invoke-direct {v0, p0}, Laueo;-><init>(Laueu;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/family/widget/ScrollToBottomWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, Laueu;->ag:Lcom/google/android/gms/family/widget/ScrollToBottomWebView;

    iget-object v0, p0, Laueu;->ah:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v1, "text/html; charset=UTF-8"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/family/widget/ScrollToBottomWebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Laueu;->d:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iget-object p3, p0, Laueu;->ai:Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance p3, Laueq;

    invoke-direct {p3, p0}, Laueq;-><init>(Laueu;)V

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Laueu;->d:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iget-object p2, p0, Laueu;->aj:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lauer;

    invoke-direct {p2, p0}, Lauer;-><init>(Laueu;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Laueu;->d:Landroid/view/View;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Laueu;->ag:Lcom/google/android/gms/family/widget/ScrollToBottomWebView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/family/widget/ScrollToBottomWebView;->a:Laueu;

    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Laueu;->c:Lauet;

    return-void
.end method
