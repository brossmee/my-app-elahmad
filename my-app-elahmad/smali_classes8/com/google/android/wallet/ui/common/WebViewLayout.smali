.class public Lcom/google/android/wallet/ui/common/WebViewLayout;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/webkit/DownloadListener;
.implements Lemal;
.implements Leoai;


# instance fields
.field public a:Landroid/webkit/WebView;

.field b:Landroid/widget/ProgressBar;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field e:Landroid/widget/ImageButton;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/view/View;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Leoaj;

.field public l:Leoao;

.field public m:I

.field public n:I

.field private o:Z

.field private p:Z

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Leoaj;

    invoke-direct {p1, p0}, Leoaj;-><init>(Leoai;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->k:Leoaj;

    const p1, 0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->m:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->n:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Leoaj;

    invoke-direct {p1, p0}, Leoaj;-><init>(Leoai;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->k:Leoaj;

    const p1, 0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->m:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->n:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Leoaj;

    invoke-direct {p1, p0}, Leoaj;-><init>(Leoai;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->k:Leoaj;

    const p1, 0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->m:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->n:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Leoaj;

    invoke-direct {p1, p0}, Leoaj;-><init>(Leoai;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->k:Leoaj;

    const p1, 0x1

    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->m:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->n:I

    return-void
.end method

.method private final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    const-string v0, "UTF-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lenqf;->j:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "Couldn\'t post to url: "

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, " with data: "

    invoke-static {p2, p1, v1, v2}, La;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final i(Landroid/webkit/WebView;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->f:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->l:Leoao;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leoao;->a(Z)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setVisibility(I)V

    invoke-virtual {p1, p0, p0}, Landroid/webkit/WebView;->scrollTo(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1

    iget p0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->m:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->p:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->r:Ljava/lang/String;

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/WebViewLayout;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/os/Message;)V
    .locals 0

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final d(Landroid/webkit/WebView;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->o:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->n:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/WebViewLayout;->i(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/WebViewLayout;->i(Landroid/webkit/WebView;)V

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->o:Z

    return-void
.end method

.method public final f(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->q:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->n:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/WebViewLayout;->i(Landroid/webkit/WebView;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->l:Leoao;

    invoke-virtual {p0, v0}, Leoao;->a(Z)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final g()Lemam;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final kF()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->h:Landroid/view/View;

    instance-of v0, p0, Lemal;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final kS()V
    .locals 0

    return-void
.end method

.method public final nA()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->f:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->l:Leoao;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leoao;->a(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->o:Z

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->p:Z

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->o:Z

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->r:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/google/android/wallet/ui/common/WebViewLayout;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->b:Landroid/widget/ProgressBar;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f040702

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->b:Landroid/widget/ProgressBar;

    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->b:Landroid/widget/ProgressBar;

    if-nez v0, :cond_2

    const v0, 0x7f0b1b10

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->b:Landroid/widget/ProgressBar;

    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->l:Leoao;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->b:Landroid/widget/ProgressBar;

    iput-object p0, v0, Leoao;->a:Landroid/widget/ProgressBar;

    iget-object p0, v0, Leoao;->a:Landroid/widget/ProgressBar;

    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0}, Leoao;->c()V

    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->e:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method

.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    new-instance p2, Landroid/app/DownloadManager$Request;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    const p1, 0x1

    invoke-virtual {p2, p1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "download"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/DownloadManager;

    invoke-virtual {p0, p2}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b1188

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->c:Landroid/view/View;

    const v1, 0x7f0b1187

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->c:Landroid/view/View;

    const v1, 0x7f0b1c06

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->e:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b169c

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->f:Landroid/view/View;

    const v1, 0x7f0b169d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->f:Landroid/view/View;

    const v1, 0x7f0b169b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :try_start_0
    new-instance v0, Leoap;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Leoap;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v0, Leoap;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Leoap;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    :goto_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->a()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    const v1, 0x7f0b2214

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setId(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->k:Leoaj;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Leoao;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Leoao;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->l:Leoao;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p0, v0, v2}, Lcom/google/android/wallet/ui/common/WebViewLayout;->addView(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->requestFocus()Z

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "pageLoaded"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->o:Z

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->r:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superSavedInstanceState"

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "pageLoaded"

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->o:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->o:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/WebViewLayout;->a:Landroid/webkit/WebView;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    return-object v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    const/4 p2, 0x1

    if-le p0, p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
