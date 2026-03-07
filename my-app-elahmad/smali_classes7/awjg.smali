.class final Lawjg;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field final synthetic a:Lawjh;


# direct methods
.method public constructor <init>(Lawjh;)V
    .locals 0

    iput-object p1, p0, Lawjg;->a:Lawjh;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lawjg;->a:Lawjh;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/ui/PolluxChimeraActivity;->a()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    iget p0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
