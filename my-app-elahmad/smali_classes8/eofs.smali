.class public final Leofs;
.super Leoeg;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public a:Leofr;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leoeg;-><init>()V

    return-void
.end method

.method public static a(IIII)Leofs;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Leofs;->c(IIIII)Leofs;

    move-result-object p0

    return-object p0
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;I)Leofs;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "buttonMode"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "title"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "message"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "errorCode"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p0, Leofs;

    invoke-direct {p0}, Leofs;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static c(IIIII)Leofs;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "buttonMode"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "titleId"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "messageId"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "errorCode"

    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p4, :cond_0

    const-string p0, "customButtonId"

    invoke-virtual {v0, p0, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    new-instance p0, Leofs;

    invoke-direct {p0}, Leofs;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static d()Leofs;
    .locals 4

    const v0, 0x7f152c73

    const/16 v1, 0x3e8

    const/4 v2, 0x2

    const v3, 0x7f152c74

    invoke-static {v2, v3, v0, v1}, Leofs;->a(IIII)Leofs;

    move-result-object v0

    return-object v0
.end method

.method public static e()Leofs;
    .locals 4

    const v0, 0x7f152c73

    const/16 v1, 0x3e8

    const/4 v2, 0x2

    const v3, 0x7f152c74

    invoke-static {v2, v3, v0, v1}, Leofs;->a(IIII)Leofs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Leoeg;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Leofs;->a:Leofr;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "errorCode"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x2

    invoke-interface {p1, v0, p0}, Leofr;->ak(II)V

    :cond_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Leofs;->b:Landroid/content/Context;

    const-string v0, "themeResourceId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ladj;

    iget-object v2, p0, Leofs;->b:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Ladj;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Leofs;->b:Landroid/content/Context;

    new-instance v2, Leoef;

    invoke-direct {v2, v1, v0}, Leoef;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    new-instance v2, Leoef;

    iget-object v0, p0, Leofs;->b:Landroid/content/Context;

    invoke-direct {v2, v0}, Leoef;-><init>(Landroid/content/Context;)V

    :goto_0
    const-string v0, "titleId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2, v0}, Leoef;->h(Ljava/lang/CharSequence;)V

    :cond_2
    const-string v0, "messageId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-string v0, "message"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Leoif;->b:I

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v4, Landroid/text/style/URLSpan;

    invoke-interface {v0, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/URLSpan;

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v5, 0xf

    invoke-static {v4, v5}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    array-length v5, v1

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v7, v1, v6

    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v4, v7, v8, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_3
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0e0b1c

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2, v1}, Leoef;->i(Landroid/view/View;)V

    const-string v0, "buttonMode"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const v4, 0x104000a

    const/4 v5, 0x4

    if-eq v0, v1, :cond_8

    const/4 v6, 0x2

    const/high16 v7, 0x1040000

    const v8, 0x7f152c85    # 1.9828613E38f

    if-eq v0, v6, :cond_7

    const/4 v6, 0x3

    if-eq v0, v6, :cond_6

    if-eq v0, v5, :cond_8

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v1}, Lcom/google/android/chimera/DialogFragment;->setCancelable(Z)V

    new-instance v0, Leofp;

    invoke-direct {v0, p0, p1}, Leofp;-><init>(Leofs;Landroid/os/Bundle;)V

    invoke-virtual {v2, v8, v0}, Leoef;->e(ILandroid/content/DialogInterface$OnClickListener;)V

    const-string v0, "customButtonId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Leofq;

    invoke-direct {v1, p0, p1}, Leofq;-><init>(Leofs;Landroid/os/Bundle;)V

    invoke-virtual {v2, v0, v1}, Leoef;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v1}, Lcom/google/android/chimera/DialogFragment;->setCancelable(Z)V

    new-instance v0, Leofl;

    invoke-direct {v0, p0, p1}, Leofl;-><init>(Leofs;Landroid/os/Bundle;)V

    invoke-virtual {v2, v4, v0}, Leoef;->e(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Leofm;

    invoke-direct {v0, p0, p1}, Leofm;-><init>(Leofs;Landroid/os/Bundle;)V

    invoke-virtual {v2, v7, v0}, Leoef;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v1}, Lcom/google/android/chimera/DialogFragment;->setCancelable(Z)V

    new-instance v0, Leofn;

    invoke-direct {v0, p0, p1}, Leofn;-><init>(Leofs;Landroid/os/Bundle;)V

    invoke-virtual {v2, v8, v0}, Leoef;->e(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Leofo;

    invoke-direct {v0, p0, p1}, Leofo;-><init>(Leofs;Landroid/os/Bundle;)V

    invoke-virtual {v2, v7, v0}, Leoef;->c(ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_4

    :cond_8
    if-ne v0, v5, :cond_9

    move v3, v1

    :cond_9
    invoke-virtual {p0, v3}, Lcom/google/android/chimera/DialogFragment;->setCancelable(Z)V

    new-instance v0, Leofk;

    invoke-direct {v0, p0, p1}, Leofk;-><init>(Leofs;Landroid/os/Bundle;)V

    invoke-virtual {v2, v4, v0}, Leoef;->e(ILandroid/content/DialogInterface$OnClickListener;)V

    :goto_4
    invoke-virtual {v2}, Leoef;->a()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    instance-of v0, p1, Liy;

    if-eqz v0, :cond_0

    iget-object p0, p0, Leofs;->b:Landroid/content/Context;

    if-eqz p0, :cond_0

    const v0, 0x7f040cc9

    invoke-static {p0, v0}, Leoif;->b(Landroid/content/Context;I)I

    move-result p0

    check-cast p1, Liy;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Liy;->b(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setTextColor(I)V

    const/4 v0, -0x2

    invoke-virtual {p1, v0}, Liy;->b(I)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setTextColor(I)V

    :cond_0
    return-void
.end method
