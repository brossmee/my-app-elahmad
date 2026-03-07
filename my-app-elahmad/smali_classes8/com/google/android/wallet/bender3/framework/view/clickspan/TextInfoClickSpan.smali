.class public Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;
.super Lcom/google/android/wallet/shared/common/ClickSpan;


# instance fields
.field public a:Z

.field public b:Landroid/graphics/Typeface;

.field public c:F

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lenxm;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/shared/common/ClickSpan;-><init>(Ljava/lang/String;Lenxm;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->c:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->d:I

    iput-boolean p1, p0, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->e:Z

    iput-boolean p3, p0, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->a:Z

    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/String;Lenxm;)V
    .locals 11

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdzw;->a:Lgdzw;

    invoke-virtual {v0}, Lgdzw;->b()Lgdzx;

    move-result-object v0

    invoke-interface {v0}, Lgdzx;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/SpannableString;

    const/16 v1, 0x14

    invoke-static {p1, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    const-class v1, Landroid/text/style/URLSpan;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/URLSpan;

    array-length v1, p1

    move v3, v2

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    aget-object v5, p1, v3

    invoke-virtual {v5}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v0, v5}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v0, v5}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0, v5}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    const-class v5, Landroid/text/style/UnderlineSpan;

    new-instance v10, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;

    invoke-virtual {v0, v7, v8, v5}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/UnderlineSpan;

    array-length v5, v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    invoke-direct {v10, v6, p2, v4}, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;-><init>(Ljava/lang/String;Lenxm;Z)V

    invoke-virtual {v0, v10, v7, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    array-length p1, p1

    if-lez p1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object p1

    instance-of p1, p1, Landroid/text/method/LinkMovementMethod;

    if-nez p1, :cond_3

    invoke-static {}, Lemvy;->a()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_3
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setLongClickable(Z)V

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/google/android/wallet/shared/common/ClickSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-boolean v0, p0, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->a:Z

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    iget-boolean v0, p0, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->e:Z

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    iget v0, p0, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->d:I

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->b:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1
    iget p0, p0, Lcom/google/android/wallet/bender3/framework/view/clickspan/TextInfoClickSpan;->c:F

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_2
    return-void
.end method
