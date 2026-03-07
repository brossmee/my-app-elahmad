.class public final Launa;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field final synthetic a:Laund;


# direct methods
.method public constructor <init>(Laund;)V
    .locals 0

    iput-object p1, p0, Launa;->a:Laund;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Launa;->a:Laund;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Leeeb;

    invoke-direct {v2, v0}, Leeeb;-><init>(Lcom/google/android/chimera/Fragment;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, Leeee;->b(Leeed;Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to Activity"

    invoke-static {v0, v1, v2}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Leedz; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p0, Launa;->a:Laund;

    invoke-static {}, Lfxxs;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Laund;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
