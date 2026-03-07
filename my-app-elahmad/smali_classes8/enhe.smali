.class public final Lenhe;
.super Lemnt;


# instance fields
.field private final A:Z

.field s:Landroid/view/View;

.field u:Z

.field v:Lenhh;

.field w:Lenhf;

.field private x:Lfkxz;

.field private y:Landroid/webkit/WebView;

.field private z:Landroid/widget/ListView;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenhc;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object p1, Lgdzw;->a:Lgdzw;

    invoke-virtual {p1}, Lgdzw;->b()Lgdzx;

    move-result-object p1

    invoke-interface {p1}, Lgdzx;->r()Z

    move-result p1

    iput-boolean p1, p0, Lenhe;->A:Z

    return-void
.end method

.method private final b()V
    .locals 7

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenhc;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenhd;

    iget-object v1, v0, Lenhd;->e:[B

    iget-object v0, v0, Lenhd;->f:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v4, "application/pdf"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v4, p0, Lenhe;->u:Z

    iget-boolean v5, p0, Lenhe;->A:Z

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v2, p0, Lenhe;->z:Landroid/widget/ListView;

    if-nez v2, :cond_1

    iget-object v2, p0, Lenhe;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v3, Landroid/widget/ListView;

    invoke-direct {v3, v2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lenhe;->z:Landroid/widget/ListView;

    iget-object v2, p0, Lenhe;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v3, Lenhf;

    invoke-direct {v3, v2}, Lenhf;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lenhe;->w:Lenhf;

    iget-object v2, p0, Lenhe;->z:Landroid/widget/ListView;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_1
    iget-object v2, p0, Lenhe;->z:Landroid/widget/ListView;

    iput-object v2, p0, Lenhe;->s:Landroid/view/View;

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lenhe;->y:Landroid/webkit/WebView;

    if-nez v4, :cond_5

    iget-object v4, p0, Lenhe;->x:Lfkxz;

    iget-boolean v4, v4, Lfkxz;->c:Z

    iget-object v5, p0, Lenhe;->a:Lemff;

    iget-object v5, v5, Lemff;->a:Lemfv;

    iget-object v5, v5, Lemfv;->e:Landroid/content/ContextWrapper;

    if-eqz v4, :cond_3

    new-instance v6, Lcom/google/android/wallet/shared/common/BlurredWebView;

    invoke-direct {v6, v5}, Lcom/google/android/wallet/shared/common/BlurredWebView;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    new-instance v6, Lenxw;

    invoke-direct {v6, v5}, Lenxw;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object v6, p0, Lenhe;->y:Landroid/webkit/WebView;

    iget-object v5, p0, Lenhe;->a:Lemff;

    iget-object v5, v5, Lemff;->a:Lemfv;

    iget-object v5, v5, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget v5, v5, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    const/16 v6, 0x18

    if-ne v5, v6, :cond_4

    iget-object v5, p0, Lenhe;->y:Landroid/webkit/WebView;

    new-instance v6, Lenxu;

    invoke-direct {v6}, Lenxu;-><init>()V

    invoke-virtual {v5, v6}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_4
    iget-object v5, p0, Lenhe;->y:Landroid/webkit/WebView;

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    if-eqz v4, :cond_5

    iget-object v2, p0, Lenhe;->y:Landroid/webkit/WebView;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setAlpha(F)V

    iget-object v2, p0, Lenhe;->y:Landroid/webkit/WebView;

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    iget-object v2, p0, Lenhe;->y:Landroid/webkit/WebView;

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    :cond_5
    iget-object v2, p0, Lenhe;->y:Landroid/webkit/WebView;

    iput-object v2, p0, Lenhe;->s:Landroid/view/View;

    :goto_2
    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lemfe;->i:Landroid/view/View;

    iget-object v3, p0, Lenhe;->s:Landroid/view/View;

    if-eq v2, v3, :cond_6

    invoke-virtual {p0}, Lemfe;->af()V

    iget-object v2, p0, Lenhe;->s:Landroid/view/View;

    invoke-virtual {p0, v2}, Lemfe;->am(Landroid/view/View;)V

    :cond_6
    if-eqz v1, :cond_9

    array-length v2, v1

    if-eqz v2, :cond_9

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-boolean v2, p0, Lenhe;->A:Z

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lenhe;->u:Z

    if-eqz v2, :cond_7

    iget-object v0, p0, Lenhe;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    :try_start_0
    const-string v2, "downloaded_pdf"

    invoke-static {v0, v2, v1}, Lemik;->b(Landroid/content/Context;Ljava/lang/String;[B)Ljava/io/File;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-static {v0, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    new-instance v1, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v1, v0}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V

    new-instance v0, Lenhh;

    invoke-direct {v0, v1}, Lenhh;-><init>(Landroid/graphics/pdf/PdfRenderer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Lenhe;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemfe;->mR()J

    move-result-wide v2

    new-instance v4, Lemkt;

    invoke-direct {v4, v2, v3}, Lemkt;-><init>(J)V

    const-string v2, "BE_HDP_02"

    invoke-static {v0, v2, v1, v4}, Lemib;->f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V

    iput-object v0, p0, Lenhe;->v:Lenhh;

    iget-object p0, p0, Lenhe;->w:Lenhf;

    iput-object v0, p0, Lenhf;->a:Lenhh;

    invoke-virtual {p0}, Lenhf;->notifyDataSetChanged()V

    return-void

    :cond_7
    invoke-virtual {p0, v1, v0}, Lenhe;->a([BLjava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p0, v1, v0}, Lenhe;->a([BLjava/lang/String;)V

    :cond_9
    return-void
.end method


# virtual methods
.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lenhe;->s:Landroid/view/View;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    return-void
.end method

.method protected final X()V
    .locals 1

    invoke-super {p0}, Lemnt;->X()V

    iget-object v0, p0, Lenhe;->v:Lenhh;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lenhh;->a:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->close()V

    :cond_0
    invoke-virtual {p0}, Lemfe;->af()V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lfkxz;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkxz;

    iput-object p1, p0, Lenhe;->x:Lfkxz;

    invoke-direct {p0}, Lenhe;->b()V

    return-void
.end method

.method final a([BLjava/lang/String;)V
    .locals 6

    const-string v0, "Content-Type"

    invoke-static {v0, p2}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    :try_start_0
    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Leoch;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfmzd;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lenhe;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->g:Lemki;

    const-string v0, "Invalid LoadByReference document"

    const-string v1, "BE_HDP_01"

    invoke-static {v1, p1, v0}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    const-string p1, ""

    :goto_0
    move-object v2, p1

    iget-object v0, p0, Lenhe;->y:Landroid/webkit/WebView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lemfe;->b:Lflgg;

    sget-object p2, Lfkxz;->b:Lfnau;

    invoke-virtual {p1, p2}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v0, p2, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lfnau;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    check-cast p1, Lfkxz;

    iget-boolean p1, p1, Lfkxz;->c:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lenhc;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenhd;

    const p1, 0x1

    invoke-virtual {p0, p1}, Lenhd;->t(Z)V

    :cond_1
    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lenhe;->b()V

    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Lemfe;->n:Lemql;

    invoke-static {p0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->b()Lempl;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lempl;->d(I)Lempl;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, p1, Lcom/google/android/wallet/shared/common/BlurredWebView;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/wallet/shared/common/BlurredWebView;

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lemql;->e(Lempl;[I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget p0, p0, Lemql;->e:I

    invoke-virtual {v0, v1, p0}, Lempl;->l(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1, p0}, Lempl;->a(II)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x40c00000    # 6.0f

    :goto_0
    invoke-virtual {p1, p0}, Lcom/google/android/wallet/shared/common/BlurredWebView;->a(F)V

    :cond_1
    return-void
.end method
