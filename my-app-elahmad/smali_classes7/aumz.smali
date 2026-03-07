.class public final Laumz;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Laund;


# direct methods
.method public constructor <init>(Laund;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Laumz;->a:Ljava/lang/String;

    iput-object p1, p0, Laumz;->b:Laund;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Laumz;->b:Laund;

    iget-object p0, p0, Laumz;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Laund;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
