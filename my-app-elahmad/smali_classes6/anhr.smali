.class final Lanhr;
.super Ljava/lang/Object;

# interfaces
.implements Lamxz;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V
    .locals 0

    iput-object p1, p0, Lanhr;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Landroid/view/View;Lamys;)V
    .locals 3

    iget-object p1, p0, Lanhr;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object p2, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->x:Liy;

    if-nez p2, :cond_7

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroid/util/Pair;

    iget-object v1, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->z:Lfufz;

    iget-object v1, v1, Lfufz;->i:Lfugc;

    if-nez v1, :cond_0

    sget-object v1, Lfugc;->a:Lfugc;

    :cond_0
    iget-object v1, v1, Lfugc;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->z:Lfufz;

    iget-object v2, v2, Lfufz;->i:Lfugc;

    if-nez v2, :cond_1

    sget-object v2, Lfugc;->a:Lfugc;

    :cond_1
    iget-object v2, v2, Lfugc;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Pair;

    iget-object v1, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->z:Lfufz;

    iget-object v1, v1, Lfufz;->j:Lfugc;

    if-nez v1, :cond_2

    sget-object v2, Lfugc;->a:Lfugc;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    iget-object v2, v2, Lfugc;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    sget-object v1, Lfugc;->a:Lfugc;

    :cond_3
    iget-object v1, v1, Lfugc;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Pair;

    iget-object v1, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->z:Lfufz;

    iget-object v1, v1, Lfufz;->k:Lfugc;

    if-nez v1, :cond_4

    sget-object v2, Lfugc;->a:Lfugc;

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    iget-object v2, v2, Lfugc;->b:Ljava/lang/String;

    if-nez v1, :cond_5

    sget-object v1, Lfugc;->a:Lfugc;

    :cond_5
    iget-object v1, v1, Lfugc;->c:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lix;

    invoke-direct {v0, p1}, Lix;-><init>(Landroid/content/Context;)V

    new-instance v1, Lanhy;

    invoke-direct {v1, p1, p1, p2}, Lanhy;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;Landroid/content/Context;Ljava/util/List;)V

    iget p2, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->s:I

    new-instance v2, Lanht;

    invoke-direct {v2, p1}, Lanht;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    invoke-virtual {v0, v1, p2, v2}, Lix;->n(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, Lanhu;

    invoke-direct {p2, p1}, Lanhu;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    const v1, 0x7f150768

    invoke-virtual {v0, v1, p2}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p2, Lanhv;

    invoke-direct {p2, p1}, Lanhv;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    invoke-virtual {v0, p2}, Lix;->l(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->x:Liy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0e0196

    invoke-virtual {p2, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object v0, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->z:Lfufz;

    iget-object v0, v0, Lfufz;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->z:Lfufz;

    iget-object v0, v0, Lfufz;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lanhw;

    invoke-direct {v0, p1}, Lanhw;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->x:Liy;

    invoke-virtual {p1, p2}, Liy;->d(Landroid/view/View;)V

    :cond_7
    iget-object p0, p0, Lanhr;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->x:Liy;

    invoke-virtual {p0}, Liy;->show()V

    return-void
.end method
