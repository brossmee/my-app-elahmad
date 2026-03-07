.class public Lorg/chromium/android_webview/AwPdfExporter;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:LWV/G6;

.field public c:Landroid/print/PrintAttributes;

.field private mContainerView:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/android_webview/AwPdfExporter;->mContainerView:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/android_webview/AwPdfExporter;->mContainerView:Landroid/view/ViewGroup;

    return-void
.end method

.method public final didExportPdf(I)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwPdfExporter;->b:LWV/G6;

    invoke-virtual {v0, p1}, LWV/G6;->a(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/android_webview/AwPdfExporter;->b:LWV/G6;

    iput-object p1, p0, Lorg/chromium/android_webview/AwPdfExporter;->c:Landroid/print/PrintAttributes;

    return-void
.end method

.method public final getBottomMargin()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwPdfExporter;->c:Landroid/print/PrintAttributes;

    invoke-virtual {v0}, Landroid/print/PrintAttributes;->getMinMargins()Landroid/print/PrintAttributes$Margins;

    move-result-object v0

    invoke-virtual {v0}, Landroid/print/PrintAttributes$Margins;->getBottomMils()I

    move-result v0

    return v0
.end method

.method public final getDpi()I
    .locals 4

    iget-object v0, p0, Lorg/chromium/android_webview/AwPdfExporter;->c:Landroid/print/PrintAttributes;

    invoke-virtual {v0}, Landroid/print/PrintAttributes;->getResolution()Landroid/print/PrintAttributes$Resolution;

    move-result-object v1

    invoke-virtual {v1}, Landroid/print/PrintAttributes$Resolution;->getHorizontalDpi()I

    move-result v1

    invoke-virtual {v0}, Landroid/print/PrintAttributes;->getResolution()Landroid/print/PrintAttributes$Resolution;

    move-result-object v0

    invoke-virtual {v0}, Landroid/print/PrintAttributes$Resolution;->getVerticalDpi()I

    move-result v0

    if-eq v1, v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Horizontal and vertical DPIs differ. Using horizontal DPI  hDpi="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " vDPI="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AwPdfExporter"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v1
.end method

.method public final getLeftMargin()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwPdfExporter;->c:Landroid/print/PrintAttributes;

    invoke-virtual {v0}, Landroid/print/PrintAttributes;->getMinMargins()Landroid/print/PrintAttributes$Margins;

    move-result-object v0

    invoke-virtual {v0}, Landroid/print/PrintAttributes$Margins;->getLeftMils()I

    move-result v0

    return v0
.end method

.method public final getPageHeight()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwPdfExporter;->c:Landroid/print/PrintAttributes;

    invoke-virtual {v0}, Landroid/print/PrintAttributes;->getMediaSize()Landroid/print/PrintAttributes$MediaSize;

    move-result-object v0

    invoke-virtual {v0}, Landroid/print/PrintAttributes$MediaSize;->getHeightMils()I

    move-result v0

    return v0
.end method

.method public final getPageWidth()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwPdfExporter;->c:Landroid/print/PrintAttributes;

    invoke-virtual {v0}, Landroid/print/PrintAttributes;->getMediaSize()Landroid/print/PrintAttributes$MediaSize;

    move-result-object v0

    invoke-virtual {v0}, Landroid/print/PrintAttributes$MediaSize;->getWidthMils()I

    move-result v0

    return v0
.end method

.method public final getRightMargin()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwPdfExporter;->c:Landroid/print/PrintAttributes;

    invoke-virtual {v0}, Landroid/print/PrintAttributes;->getMinMargins()Landroid/print/PrintAttributes$Margins;

    move-result-object v0

    invoke-virtual {v0}, Landroid/print/PrintAttributes$Margins;->getRightMils()I

    move-result v0

    return v0
.end method

.method public final getTopMargin()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwPdfExporter;->c:Landroid/print/PrintAttributes;

    invoke-virtual {v0}, Landroid/print/PrintAttributes;->getMinMargins()Landroid/print/PrintAttributes$Margins;

    move-result-object v0

    invoke-virtual {v0}, Landroid/print/PrintAttributes$Margins;->getTopMils()I

    move-result v0

    return v0
.end method

.method public final setNativeAwPdfExporter(J)V
    .locals 2

    iput-wide p1, p0, Lorg/chromium/android_webview/AwPdfExporter;->a:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/chromium/android_webview/AwPdfExporter;->b:LWV/G6;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, LWV/G6;->a(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/android_webview/AwPdfExporter;->b:LWV/G6;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
