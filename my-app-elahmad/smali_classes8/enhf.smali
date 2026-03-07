.class public final Lenhf;
.super Landroid/widget/BaseAdapter;


# instance fields
.field public a:Lenhh;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lenhf;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    iget-object p0, p0, Lenhf;->a:Lenhh;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lenhh;->a:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lenhf;->a:Lenhh;

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    const-string v0, "parent"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p2, p0, Lenhf;->b:Landroid/content/Context;

    new-instance p3, Lenhg;

    invoke-direct {p3, p2}, Lenhg;-><init>(Landroid/content/Context;)V

    move-object p2, p3

    :cond_0
    check-cast p2, Lenhg;

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3}, Lenhg;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lenhf;->a:Lenhh;

    if-eqz p0, :cond_1

    const/4 p3, 0x0

    iput-object p3, p2, Lenhg;->b:Landroid/graphics/Bitmap;

    iput-object p0, p2, Lenhg;->a:Lenhh;

    iput p1, p2, Lenhg;->c:I

    iget-object p0, p0, Lenhh;->a:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {p0, p1}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object p0

    const-string p1, "openPage(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    new-instance p0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p0, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p2, Lenhg;->d:I

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, p2, Lenhg;->e:I

    invoke-virtual {p2}, Lenhg;->invalidate()V

    :cond_1
    return-object p2
.end method
