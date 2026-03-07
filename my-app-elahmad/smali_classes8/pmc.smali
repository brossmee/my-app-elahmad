.class final Lpmc;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field final a:Landroid/content/Context;

.field final b:Lerfs;

.field final c:Lexxu;

.field final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lerfs;Lexxu;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p2, p0, Lpmc;->d:Ljava/lang/String;

    iput-object p1, p0, Lpmc;->a:Landroid/content/Context;

    iput-object p3, p0, Lpmc;->b:Lerfs;

    iput-object p4, p0, Lpmc;->c:Lexxu;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lpmc;->d:Ljava/lang/String;

    const-string v1, "navigateToAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lpmc;->b:Lerfs;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p1

    invoke-virtual {p1}, Lplo;->j()Lplt;

    move-result-object p1

    iget-object p1, p1, Lplt;->a:Lplf;

    iget-object p0, p0, Lpmc;->d:Ljava/lang/String;

    invoke-interface {p1, p0}, Lplf;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    iget-object v0, p0, Lpmc;->a:Landroid/content/Context;

    iget-object p0, p0, Lpmc;->c:Lexxu;

    invoke-static {v0, p0}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method
