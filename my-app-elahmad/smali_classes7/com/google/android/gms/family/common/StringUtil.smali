.class public final Lcom/google/android/gms/family/common/StringUtil;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Landroid/text/Html$ImageGetter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Latsn;

    invoke-direct {v0}, Latsn;-><init>()V

    sput-object v0, Lcom/google/android/gms/family/common/StringUtil;->b:Landroid/text/Html$ImageGetter;

    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V
    .locals 1

    invoke-static {p1}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/family/common/StringUtil;->b:Landroid/text/Html$ImageGetter;

    invoke-static {p1, v0, p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/family/common/StringUtil;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 7

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result p1

    const-class v1, Landroid/text/style/URLSpan;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/URLSpan;

    array-length v1, p1

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    new-instance v4, Lcom/google/android/gms/family/common/StringUtil$1;

    invoke-direct {v4}, Lcom/google/android/gms/family/common/StringUtil$1;-><init>()V

    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    const/16 v6, 0x21

    invoke-virtual {v0, v4, v5, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length p1, p1

    if-lez p1, :cond_2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
