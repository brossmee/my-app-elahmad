.class public final Laund;
.super Laukz;

# interfaces
.implements Landroid/text/TextWatcher;


# static fields
.field public static a:Z


# instance fields
.field private b:Landroid/view/View;

.field private c:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MobileFeedbackFragment"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laukz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Z)V
    .locals 5

    const v0, 0x7f0b13c6

    invoke-virtual {p0, v0}, Laund;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const v1, 0x7f0b13a5

    invoke-virtual {p0, v1}, Laund;->b(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b13c9

    invoke-virtual {p0, v2}, Laund;->b(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b13b2

    invoke-virtual {p0, v3}, Laund;->b(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/google/android/material/card/MaterialCardView;->setVisibility(I)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f151056

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/common/ui/URLSpanNoUnderline;->a(Landroid/text/Spanned;)Landroid/text/Spannable;

    move-result-object p2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Laumx;

    invoke-direct {p1, p0}, Laumx;-><init>(Laund;)V

    instance-of p0, p2, Landroid/text/Spannable;

    const/16 v3, 0x21

    if-eqz p0, :cond_1

    check-cast p2, Landroid/text/Spannable;

    invoke-interface {p2, p1, v0, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p0

    invoke-virtual {p0, p1, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of p0, p0, Landroid/text/method/LinkMovementMethod;

    if-nez p0, :cond_3

    :cond_2
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object v0

    instance-of v0, v0, Lauky;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    check-cast p0, Lauky;

    invoke-interface {p0, p1}, Lauky;->C(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Laund;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p1

    instance-of p1, p1, Lauky;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    check-cast p0, Lauky;

    invoke-interface {p0, p4}, Lauky;->Z(I)V

    :cond_0
    return-void
.end method

.method final c(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p0

    invoke-static {p0}, Lamwb;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const p1, 0x7f1510c2

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lamtg;->ag(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/googlehelp/webview/GoogleHelpWebViewChimeraActivity;->a:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "extra_intent"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/content/Intent;

    iput-object p3, p0, Laund;->c:Landroid/content/Intent;

    const p3, 0x7f0e0400

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Laund;->b:Landroid/view/View;

    const p1, 0x7f0b13b6

    invoke-virtual {p0, p1}, Laund;->b(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    invoke-virtual {p2, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object p2, Lfyau;->a:Lfyau;

    invoke-virtual {p2}, Lfyau;->b()Lfyav;

    move-result-object p2

    invoke-interface {p2}, Lfyav;->c()Z

    move-result p2

    invoke-static {p2}, Lbclu;->a(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Laund;->b(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const p2, 0x7f151014

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(I)V

    :cond_0
    iget-object p0, p0, Laund;->b:Landroid/view/View;

    return-object p0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Laukz;->onResume()V

    const v0, 0x7f0b13b6

    invoke-virtual {p0, v0}, Laund;->b(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    new-instance v1, Laumw;

    invoke-direct {v1, v0}, Laumw;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object v0

    instance-of v0, v0, Lauky;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object v0

    check-cast v0, Lauky;

    iget-object p0, p0, Laund;->c:Landroid/content/Intent;

    invoke-interface {v0, p0}, Lauky;->I(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
