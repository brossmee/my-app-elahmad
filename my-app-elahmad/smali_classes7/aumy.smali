.class public final Laumy;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field final synthetic a:Laund;


# direct methods
.method public constructor <init>(Laund;)V
    .locals 0

    iput-object p1, p0, Laumy;->a:Laund;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Laumy;->a:Laund;

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p1

    instance-of p1, p1, Lauky;

    if-eqz p1, :cond_0

    iget-object p0, p0, Laumy;->a:Laund;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    check-cast p0, Lauky;

    invoke-interface {p0}, Lauky;->i()V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
