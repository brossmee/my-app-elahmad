.class public final Launt;
.super Lcom/google/android/chimera/DialogFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/DialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p1

    new-instance v0, Lix;

    invoke-direct {v0, p1}, Lix;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getActivity()Lcom/google/android/chimera/Activity;

    move-result-object p1

    invoke-virtual {p1}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0403

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b13ce

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0b13cd

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object v5, Lfyai;->a:Lfyai;

    invoke-virtual {v5}, Lfyai;->b()Lfyaj;

    move-result-object v5

    invoke-interface {v5}, Lfyaj;->b()Z

    move-result v5

    invoke-static {v5}, Lbclu;->a(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    instance-of v5, p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    if-eqz v5, :cond_0

    const v5, 0x7f0b13a2

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v5, Launs;

    invoke-direct {v5, p0, p1}, Launs;-><init>(Launt;Lcom/google/android/chimera/Activity;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const p1, 0x7f0b139a

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v5, "help_response_title"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lfyai;->a:Lfyai;

    invoke-virtual {v2}, Lfyai;->b()Lfyaj;

    move-result-object v2

    invoke-interface {v2}, Lfyaj;->c()Z

    move-result v2

    invoke-static {v2}, Lbclu;->a(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v2, v2, v4

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f040559

    invoke-static {v5, v6}, Lbcmc;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v2, v4, v5}, Lbcmb;->b(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const p1, 0x7f0b1399

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v2, "help_response_snippet"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lix;->y(Landroid/view/View;)V

    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object p0

    return-object p0
.end method
