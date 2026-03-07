.class final Lenet;
.super Leoaj;


# instance fields
.field a:Z

.field final synthetic b:Leneu;


# direct methods
.method public constructor <init>(Leneu;)V
    .locals 0

    iput-object p1, p0, Lenet;->b:Leneu;

    invoke-direct {p0}, Leoaj;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lenet;->a:Z

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lenet;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lenet;->b:Leneu;

    iget-object v0, v0, Lemnt;->t:Lemec;

    check-cast v0, Lener;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lener;->D:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lener;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lemir;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lener;->D:Ljava/lang/String;

    :cond_0
    iget-object v0, v0, Lener;->D:Ljava/lang/String;

    invoke-static {p2}, Lemir;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lenet;->b:Leneu;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leneu;->c(Z)V

    invoke-virtual {v0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lener;

    iget-object v1, v1, Lemjb;->u:Lemiu;

    check-cast v1, Lenes;

    sget-object v2, Lfkwy;->d:Lfkwy;

    invoke-virtual {v1, v0, v2}, Lenes;->u(Lemej;Lfkwy;)V

    invoke-super {p0, p1, p2}, Leoaj;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const p1, 0x1

    iput-boolean p1, p0, Lenet;->a:Z

    iget-object p0, p0, Lenet;->b:Leneu;

    invoke-virtual {p0}, Leneu;->e()V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    const p1, 0x1

    iput-boolean p1, p0, Lenet;->a:Z

    iget-object p0, p0, Lenet;->b:Leneu;

    invoke-virtual {p0}, Leneu;->e()V

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    const p1, 0x1

    iput-boolean p1, p0, Lenet;->a:Z

    iget-object p0, p0, Lenet;->b:Leneu;

    invoke-virtual {p0}, Leneu;->e()V

    return-void
.end method
