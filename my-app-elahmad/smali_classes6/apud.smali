.class public final synthetic Lapud;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;

    const-string v5, "updatePromoCardView(Lcom/google/android/gms/credential/manager/promocards/cards/PromoCard;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updatePromoCardView"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lapvn;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lapvs;

    iget-object p0, p0, Lapud;->h:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;

    if-eqz v0, :cond_0

    const p1, 0x7f152058

    const v0, 0x7f151fce

    const v1, 0x7f080905

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->B(III)V

    sget-object p1, Lapwt;->b:Lapwt;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->A(Lapwt;)V

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lapvl;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    check-cast p1, Lapvl;

    iget p1, p1, Lapvl;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130057

    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getQuantityString(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "descriptionTextView"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->ah:Landroid/support/v7/widget/AppCompatImageView;

    if-nez p1, :cond_2

    const-string p1, "iconImageView"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    const v0, 0x7f08048a

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->d:Landroid/widget/Button;

    if-nez p1, :cond_3

    const-string p1, "primaryButton"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    const v0, 0x7f152035

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    iget-object p1, p0, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->ag:Landroid/widget/Button;

    if-nez p1, :cond_4

    const-string p1, "secondaryButton"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    const p1, 0x7f1506be

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setText(I)V

    sget-object p1, Lapwt;->d:Lapwt;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->A(Lapwt;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lapve;

    if-eqz v0, :cond_6

    const p1, 0x7f152057

    const v0, 0x7f152056

    const v1, 0x7f08045c

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->B(III)V

    sget-object p1, Lapwt;->c:Lapwt;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/promocards/PromoCardFragment;->A(Lapwt;)V

    goto :goto_1

    :cond_6
    instance-of p0, p1, Lapvo;

    if-eqz p0, :cond_7

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_7
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method
