.class public final Lalcb;
.super Landroid/webkit/WebViewClient;


# instance fields
.field final a:Lalca;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Lalca;

    invoke-direct {v0}, Lalca;-><init>()V

    iput-object v0, p0, Lalcb;->a:Lalca;

    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lalcb;->a:Lalca;

    invoke-virtual {p0, p2}, Lalca;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f15073b

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
