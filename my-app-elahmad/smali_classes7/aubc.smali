.class public final Laubc;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Laubd;


# static fields
.field static final a:Ljava/lang/Long;

.field public static final synthetic an:I


# instance fields
.field public ag:Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;

.field public ah:Landroid/support/v7/widget/RecyclerView;

.field public ai:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

.field aj:I

.field public ak:Z

.field public al:Lauba;

.field am:Lauau;

.field private ao:Landroid/widget/LinearLayout;

.field private ap:Landroid/view/View;

.field public final b:Ljava/util/TreeMap;

.field public c:Ljava/util/HashSet;

.field d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Laubc;->a:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    new-instance v1, Lauax;

    invoke-direct {v1}, Lauax;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Laubc;->b:Ljava/util/TreeMap;

    return-void
.end method

.method public static I(Lcom/google/android/gms/family/v2/model/ContactPerson;)Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/ContactPerson;->b:Ljava/lang/Long;

    sget-object v0, Laubc;->a:Ljava/lang/Long;

    invoke-virtual {p0, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final J()V
    .locals 1

    iget-object p0, p0, Laubc;->ap:Landroid/view/View;

    const v0, 0x7f0b12d0

    invoke-static {p0, v0}, Lfyi;->b(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method private final K(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V
    .locals 1

    iget-object p0, p0, Laubc;->ao:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final L()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Laubc;->ai:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->d:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static y(Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)Lcom/google/android/gms/family/v2/model/ContactPerson;
    .locals 4

    new-instance v0, Lcom/google/android/gms/family/v2/model/ContactPerson;

    sget-object v1, Laubc;->a:Ljava/lang/Long;

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v3, v1, v2, v2}, Lcom/google/android/gms/family/v2/model/ContactPerson;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/google/android/gms/people/model/AvatarReference;Landroid/net/Uri;)V

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/family/v2/model/ContactPerson;->a(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V
    .locals 5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    const v1, 0x7f0e0380

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b12d3

    invoke-static {v0, v1}, Lfyi;->b(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p1, Lcom/google/android/gms/family/v2/model/ContactPerson;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b12d2

    invoke-static {v0, v1}, Lfyi;->b(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p2, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ">"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f15083c

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p2, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b12d4

    invoke-static {v0, v1}, Lfyi;->b(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lauaw;

    invoke-direct {v2, p0, p1, p2}, Lauaw;-><init>(Laubc;Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Laubc;->ao:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final B()V
    .locals 1

    iget-object p0, p0, Laubc;->ap:Landroid/view/View;

    const v0, 0x7f0b12d0

    invoke-static {p0, v0}, Lfyi;->b(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public final C(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V
    .locals 4

    iget v0, p0, Laubc;->aj:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Laubc;->aj:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Laubc;->J()V

    :cond_0
    invoke-static {p1}, Laubc;->I(Lcom/google/android/gms/family/v2/model/ContactPerson;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laubc;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Laubc;->b:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laubb;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v0, Laubb;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Laubc;->am:Lauau;

    invoke-virtual {p0, p1}, Laubc;->x(Lcom/google/android/gms/family/v2/model/ContactPerson;)I

    move-result v1

    invoke-virtual {v0, v1}, Ltf;->s(I)V

    :goto_0
    iget-object v0, p0, Laubc;->ao:Landroid/widget/LinearLayout;

    iget-object v1, p2, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    const v2, 0x7f15083d

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Latrp;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Laubc;->d:Ljava/util/ArrayList;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, Laubc;->K(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    invoke-virtual {p0}, Laubc;->F()V

    return-void
.end method

.method public final D(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V
    .locals 4

    invoke-virtual {p0, p1, p2}, Laubc;->G(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Laubc;->C(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Laubc;->H(Lcom/google/android/gms/family/v2/model/ContactPerson;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p2, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Laubc;->L()V

    :cond_1
    iget-object v0, p0, Laubc;->b:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laubb;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v0, Laubb;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    iget-object v2, p0, Laubc;->d:Ljava/util/ArrayList;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, v1}, Laubc;->K(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    iget-object v1, v0, Laubb;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, Laubb;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Laubc;->am:Lauau;

    invoke-virtual {p0, p1}, Laubc;->x(Lcom/google/android/gms/family/v2/model/ContactPerson;)I

    move-result v1

    invoke-virtual {v0, v1}, Ltf;->s(I)V

    iget-object v0, p0, Laubc;->d:Ljava/util/ArrayList;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Laubc;->ao:Landroid/widget/LinearLayout;

    iget-object v1, p2, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    const v2, 0x7f15083c

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Latrp;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1, p2}, Laubc;->A(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Laubc;->E(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    return-void
.end method

.method public final E(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V
    .locals 4

    iget v0, p0, Laubc;->aj:I

    iget-object v1, p0, Laubc;->ai:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    iget v1, v1, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->g:I

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Laubc;->aj:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Laubc;->B()V

    :cond_1
    iget v0, p2, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->a:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Laubc;->L()V

    :cond_2
    invoke-static {p1}, Laubc;->I(Lcom/google/android/gms/family/v2/model/ContactPerson;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Laubc;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Laubc;->b:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laubb;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v0, Laubb;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Laubb;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    iget-object v2, p0, Laubc;->d:Ljava/util/ArrayList;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, v1}, Laubc;->K(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    iget-object v1, v0, Laubb;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget v1, p0, Laubc;->aj:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Laubc;->aj:I

    :cond_4
    iget-object v0, v0, Laubb;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Laubc;->am:Lauau;

    invoke-virtual {p0, p1}, Laubc;->x(Lcom/google/android/gms/family/v2/model/ContactPerson;)I

    move-result v1

    invoke-virtual {v0, v1}, Ltf;->s(I)V

    :goto_0
    iget-object v0, p0, Laubc;->d:Ljava/util/ArrayList;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Laubc;->ao:Landroid/widget/LinearLayout;

    iget-object v1, p2, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;->b:Ljava/lang/String;

    const v2, 0x7f15083c

    invoke-virtual {p0, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Latrp;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1, p2}, Laubc;->A(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)V

    invoke-virtual {p0}, Laubc;->F()V

    return-void
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Laubc;->ap:Landroid/view/View;

    const v1, 0x7f0b12e1

    invoke-static {v0, v1}, Lfyi;->b(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v1, p0, Laubc;->aj:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Laubc;->ai:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    iget v2, v2, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d/%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Laubc;->ai:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->f:Ljava/lang/String;

    iget p0, p0, Laubc;->aj:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final G(Lcom/google/android/gms/family/v2/model/ContactPerson;Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;)Z
    .locals 0

    invoke-virtual {p0, p1}, Laubc;->z(Lcom/google/android/gms/family/v2/model/ContactPerson;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final H(Lcom/google/android/gms/family/v2/model/ContactPerson;)Z
    .locals 0

    invoke-virtual {p0, p1}, Laubc;->z(Lcom/google/android/gms/family/v2/model/ContactPerson;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    const-class v0, Lauba;

    invoke-static {v0, p1}, Latsa;->a(Ljava/lang/Class;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauba;

    iput-object p1, p0, Laubc;->al:Lauba;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v1, "contactPickerOptionsData"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Laubc;->ai:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laubc;->ak:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Laubc;->c:Ljava/util/HashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Laubc;->d:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    const-string v1, "selectedContactPersons"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v2, "selectedContactsMethods"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Laubc;->d:Ljava/util/ArrayList;

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/family/v2/model/ContactPerson;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0e0386

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Laubc;->ap:Landroid/view/View;

    const p2, 0x7f0b12e0

    invoke-static {p1, p2}, Lfyi;->b(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Laubc;->ao:Landroid/widget/LinearLayout;

    iget-object p1, p0, Laubc;->ap:Landroid/view/View;

    const p2, 0x7f0b12e2

    invoke-static {p1, p2}, Lfyi;->b(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Laubc;->ai:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    iget-object p2, p2, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Laubc;->ap:Landroid/view/View;

    const p2, 0x7f0b12db

    invoke-static {p1, p2}, Lfyi;->b(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;

    iput-object p1, p0, Laubc;->ag:Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;

    iget-object p2, p0, Laubc;->ai:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    iget-object p3, p2, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->e:Ljava/lang/String;

    iput-object p3, p1, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Laubc;->ag:Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;

    iput-object p0, p1, Lcom/google/android/gms/family/v2/invites/contactpicker/AutoCompleteTextView;->a:Laubd;

    invoke-virtual {p0}, Laubc;->F()V

    iget-object p1, p0, Laubc;->ap:Landroid/view/View;

    const p2, 0x7f0b12d5

    invoke-static {p1, p2}, Lfyi;->b(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Laubc;->ah:Landroid/support/v7/widget/RecyclerView;

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    iget-object p2, p0, Laubc;->ah:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object p1, p0, Laubc;->ap:Landroid/view/View;

    const p2, 0x7f0b12d0

    invoke-static {p1, p2}, Lfyi;->b(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-direct {p0}, Laubc;->J()V

    invoke-static {}, Lfxwi;->d()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLoaderManager()Lgvh;

    move-result-object p2

    new-instance p3, Lauay;

    invoke-direct {p3, p0}, Lauay;-><init>(Laubc;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p3}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    :cond_0
    iget-object p2, p0, Laubc;->ai:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    iget-object p2, p2, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lauav;

    invoke-direct {p2, p0}, Lauav;-><init>(Laubc;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Laubc;->ap:Landroid/view/View;

    return-object p0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Laubc;->al:Lauba;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Laubc;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/family/v2/model/ContactPerson;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/family/v2/model/ContactPerson$ContactMethod;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "selectedContactPersons"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p0, "selectedContactsMethods"

    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method final x(Lcom/google/android/gms/family/v2/model/ContactPerson;)I
    .locals 1

    iget-object p0, p0, Laubc;->b:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    invoke-virtual {p0, p1}, Lerfs;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final z(Lcom/google/android/gms/family/v2/model/ContactPerson;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laubc;->b:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laubb;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Laubb;->a:Ljava/util/List;

    return-object p0
.end method
