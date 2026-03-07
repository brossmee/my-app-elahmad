.class public final Lauau;
.super Ltf;


# instance fields
.field public final a:Laubd;

.field public final e:Landroid/content/Context;

.field private final f:Lerfs;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Laubd;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lauau;->f:Lerfs;

    iput-object p2, p0, Lauau;->e:Landroid/content/Context;

    iput-object p3, p0, Lauau;->a:Laubd;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lauau;->f:Lerfs;

    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0382

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lauat;

    invoke-direct {p2, p0, p1}, Lauat;-><init>(Lauau;Landroid/view/View;)V

    return-object p2
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 7

    check-cast p1, Lauat;

    iget-object p0, p0, Lauau;->f:Lerfs;

    invoke-virtual {p0, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/family/v2/model/ContactPerson;

    sget p2, Lauat;->w:I

    iget-object p2, p1, Lauat;->v:Lauau;

    iget-object p2, p2, Lauau;->a:Laubd;

    invoke-interface {p2, p0}, Laubd;->H(Lcom/google/android/gms/family/v2/model/ContactPerson;)Z

    move-result p2

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lauat;->t:Landroid/view/View;

    invoke-virtual {p1, p2}, Lauat;->G(Landroid/view/View;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p1, p2}, Lauat;->E(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1, p2}, Lauat;->D(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Lauat;->t:Landroid/view/View;

    iget-object v2, p1, Lauat;->v:Lauau;

    iget-object v2, v2, Lauau;->e:Landroid/content/Context;

    const v3, 0x7f15083c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->c:Lcom/google/android/gms/people/model/AvatarReference;

    if-eqz p2, :cond_1

    iget-object v2, p1, Lauat;->t:Landroid/view/View;

    invoke-virtual {p1, v2}, Lauat;->D(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v2

    iget-object p2, p2, Lcom/google/android/gms/people/model/AvatarReference;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p2, p1, Lauat;->t:Landroid/view/View;

    invoke-virtual {p1, p2}, Lauat;->G(Landroid/view/View;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p1, p2}, Lauat;->E(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1, p2}, Lauat;->D(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lauat;->t:Landroid/view/View;

    invoke-virtual {p1, p2}, Lauat;->G(Landroid/view/View;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p1, p2}, Lauat;->E(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1, p2}, Lauat;->D(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object p2, p1, Lauat;->v:Lauau;

    iget-object p2, p2, Lauau;->a:Laubd;

    invoke-interface {p2, p0}, Laubd;->z(Lcom/google/android/gms/family/v2/model/ContactPerson;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->d:Ljava/util/ArrayList;

    :cond_2
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    iget-object v2, p1, Lauat;->t:Landroid/view/View;

    invoke-virtual {p1, v2}, Lauat;->H(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lauat;->t:Landroid/view/View;

    invoke-virtual {p1, v2}, Lauat;->I(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p2, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lauat;->t:Landroid/view/View;

    invoke-virtual {p1, v2}, Lauat;->I(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p1, Lauat;->t:Landroid/view/View;

    new-instance v3, Lauaq;

    invoke-direct {v3, p1, p0, p2}, Lauaq;-><init>(Lauat;Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lauat;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {p1}, Lauat;->F()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_6

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lauar;

    invoke-direct {v0, p1, p0}, Lauar;-><init>(Lauat;Lcom/google/android/gms/family/v2/model/ContactPerson;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->d:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    iget-object v4, p1, Lauat;->v:Lauau;

    iget-object v4, v4, Lauau;->e:Landroid/content/Context;

    const-string v5, "layout_inflater"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    const v5, 0x7f0e0381

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iget-object v5, p1, Lauat;->v:Lauau;

    iget-object v5, v5, Lauau;->a:Laubd;

    invoke-interface {v5, p0, v0}, Laubd;->G(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, Lauat;->G(Landroid/view/View;)Landroid/widget/RelativeLayout;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v4}, Lauat;->G(Landroid/view/View;)Landroid/widget/RelativeLayout;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_3
    invoke-virtual {p1, v4}, Lauat;->H(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, Lauat;->I(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v3, Lauas;

    invoke-direct {v3, p1, p0, v0}, Lauas;-><init>(Lauat;Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lauat;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object p2, p1, Lauat;->v:Lauau;

    iget-object p2, p2, Lauau;->a:Laubd;

    check-cast p2, Laubc;

    iget-object p2, p2, Laubc;->b:Ljava/util/TreeMap;

    invoke-virtual {p2, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laubb;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-boolean p2, p2, Laubb;->b:Z

    const-string v0, "; "

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lauat;->F()Landroid/widget/ImageView;

    move-result-object p2

    const v4, 0x7f080ac0

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lauat;->F()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    invoke-virtual {p1}, Lauat;->F()Landroid/widget/ImageView;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    iget-object v2, p1, Lauat;->v:Lauau;

    iget-object v2, v2, Lauau;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f150f14

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lauat;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p1, Lauat;->t:Landroid/view/View;

    invoke-virtual {p1, p0}, Lauat;->I(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lauat;->F()Landroid/widget/ImageView;

    move-result-object p2

    const v2, 0x7f080ac2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lauat;->F()Landroid/widget/ImageView;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    iget-object v2, p1, Lauat;->v:Lauau;

    iget-object v2, v2, Lauau;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f150f1a

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lauat;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p1, Lauat;->t:Landroid/view/View;

    invoke-virtual {p1, p0}, Lauat;->I(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    return-void
.end method
