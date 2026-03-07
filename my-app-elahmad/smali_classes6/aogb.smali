.class public final Laogb;
.super Landroid/widget/BaseExpandableListAdapter;


# static fields
.field private static final c:[Laono;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lerfs;

.field private final d:Landroid/view/LayoutInflater;

.field private final e:Laogf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Laono;->values()[Laono;

    move-result-object v0

    sput-object v0, Laogb;->c:[Laono;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laogf;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    iput-object p1, p0, Laogb;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Laogb;->d:Landroid/view/LayoutInflater;

    iput-object p2, p0, Laogb;->e:Laogf;

    return-void
.end method


# virtual methods
.method public final getChild(II)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laogb;->b:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laooc;

    iget-object p0, p0, Laooc;->c:Lerfs;

    invoke-virtual {p0, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getChildId(II)J
    .locals 0

    int-to-long p0, p2

    return-wide p0
.end method

.method public final getChildType(II)I
    .locals 0

    iget-object p0, p0, Laogb;->b:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laooc;

    iget-object p0, p0, Laooc;->c:Lerfs;

    invoke-virtual {p0, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laonp;

    iget-object p0, p0, Laonp;->a:Laono;

    invoke-virtual {p0}, Laono;->ordinal()I

    move-result p0

    return p0
.end method

.method public final getChildTypeCount()I
    .locals 0

    sget-object p0, Laogb;->c:[Laono;

    array-length p0, p0

    return p0
.end method

.method public final getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    iget-object v0, p0, Laogb;->b:Lerfs;

    invoke-virtual {v0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laooc;

    iget-object v0, v0, Laooc;->a:Lfaqs;

    sget-object v1, Laogb;->c:[Laono;

    invoke-virtual {p0, p1, p2}, Laogb;->getChildType(II)I

    move-result v2

    aget-object v7, v1, v2

    invoke-virtual {v7}, Laono;->ordinal()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_13

    const-string v2, "Unsupported checkup issue type "

    const/4 v3, 0x1

    if-eq v1, v3, :cond_f

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_9

    if-eq v1, v4, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0, p1, p2}, Laogb;->getChild(II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laonp;

    const p2, 0x7f0b0e12

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Laono;->e:Laono;

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object p4, p0, Laogb;->d:Landroid/view/LayoutInflater;

    const v0, 0x7f0e07e4

    invoke-virtual {p4, v0, p5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/google/android/gms/credential/manager/checkup/CheckupSublistExpandableListView;

    new-instance v0, Laoga;

    invoke-direct {v0, p0, p5}, Laoga;-><init>(Laogb;Lcom/google/android/gms/credential/manager/checkup/CheckupSublistExpandableListView;)V

    invoke-virtual {p5, v0}, Lcom/google/android/gms/credential/manager/checkup/CheckupSublistExpandableListView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p5, Laono;->e:Laono;

    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    iget-object p5, p0, Laogb;->a:Landroid/content/Context;

    iget-object p0, p0, Laogb;->e:Laogf;

    new-instance v0, Laogg;

    invoke-direct {v0, p5, p0, p3}, Laogg;-><init>(Landroid/content/Context;Laogf;Z)V

    iget-object p0, p1, Laonp;->d:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerfs;

    iput-object p0, v0, Laogg;->a:Lerfs;

    invoke-virtual {v0}, Laogg;->notifyDataSetChanged()V

    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/credential/manager/checkup/CheckupSublistExpandableListView;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/credential/manager/checkup/CheckupSublistExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    iget-object p1, p1, Laonp;->d:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    invoke-virtual {p1, v8}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laood;

    iget p1, p1, Laood;->d:I

    if-ne p1, v5, :cond_16

    invoke-virtual {p0, v8}, Lcom/google/android/gms/credential/manager/checkup/CheckupSublistExpandableListView;->expandGroup(I)Z

    goto/16 :goto_4

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Laono;->d:Laono;

    if-eq p1, p2, :cond_5

    :cond_4
    iget-object p1, p0, Laogb;->d:Landroid/view/LayoutInflater;

    const p2, 0x7f0e07e0

    invoke-virtual {p1, p2, p5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    sget-object p1, Laono;->d:Laono;

    invoke-virtual {p4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    const p1, 0x7f0b0e06

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Laogb;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p2, Lapag;->a:Lamuu;

    invoke-virtual {v0}, Lfaqs;->ordinal()I

    move-result p2

    if-eq p2, v3, :cond_8

    if-eq p2, v5, :cond_7

    if-ne p2, v4, :cond_6

    const p2, 0x7f15204a

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    iget p1, v0, Lfaqs;->e:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const p2, 0x7f15204e

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_8
    const p2, 0x7f152040

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_9
    iget-object p2, p0, Laogb;->b:Lerfs;

    invoke-virtual {p2, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laooc;

    iget p1, p1, Laooc;->b:I

    if-eqz p4, :cond_a

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Laono;->c:Laono;

    if-eq p2, v1, :cond_b

    :cond_a
    iget-object p2, p0, Laogb;->d:Landroid/view/LayoutInflater;

    const p4, 0x7f0e07dd

    invoke-virtual {p2, p4, p5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    sget-object p2, Laono;->c:Laono;

    invoke-virtual {p4, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_b
    const p2, 0x7f0b0dff

    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object p5, p0, Laogb;->a:Landroid/content/Context;

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-static {v0, p5, p1}, Lapag;->b(Lfaqs;Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b0dfe

    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Laogb;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {v0}, Lfaqs;->ordinal()I

    move-result p2

    if-eq p2, v3, :cond_e

    if-eq p2, v5, :cond_d

    if-ne p2, v4, :cond_c

    const p2, 0x7f152048

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_c
    iget p0, v0, Lfaqs;->e:I

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    const p2, 0x7f15204c

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_e
    const p2, 0x7f15203e

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {p0, p1, p2}, Laogb;->getChild(II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laonp;

    iget p1, p1, Laonp;->b:I

    if-eqz p4, :cond_10

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Laono;->b:Laono;

    if-eq p2, v1, :cond_11

    :cond_10
    iget-object p2, p0, Laogb;->d:Landroid/view/LayoutInflater;

    const p4, 0x7f0e07e6

    invoke-virtual {p2, p4, p5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    sget-object p2, Laono;->b:Laono;

    invoke-virtual {p4, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_11
    const p2, 0x7f0b0e0e

    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object p0, p0, Laogb;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p5, Lapag;->a:Lamuu;

    sget-object p5, Lfaqs;->d:Lfaqs;

    if-ne v0, p5, :cond_12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    const v0, 0x7f130061

    invoke-virtual {p0, v0, p1, p5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    iget p1, v0, Lfaqs;->e:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    invoke-virtual {p0, p1, p2}, Laogb;->getChild(II)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Laonp;

    sget-object p1, Lfaqs;->b:Lfaqs;

    if-ne v0, p1, :cond_14

    sget-object p1, Lapaq;->c:Lapaq;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    goto :goto_2

    :cond_14
    sget-object p1, Leqsl;->a:Leqsl;

    :goto_2
    move-object v5, p1

    iget-object v1, p0, Laogb;->e:Laogf;

    move-object v2, p4

    move-object v3, p5

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Laogf;->a(Landroid/view/View;Landroid/view/ViewGroup;Laonp;Lequn;Lfaqs;)Landroid/view/View;

    move-result-object p4

    sget-object p0, Lfaqs;->d:Lfaqs;

    if-eq v0, p0, :cond_15

    goto :goto_3

    :cond_15
    const/16 v8, 0x8

    :goto_3
    const p0, 0x7f0b0dfa

    invoke-virtual {p4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0b0dfc

    invoke-virtual {p4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0b0dfb

    invoke-virtual {p4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    :goto_4
    sget-object p0, Laono;->c:Laono;

    if-eq v7, p0, :cond_19

    sget-object p0, Laono;->d:Laono;

    if-eq v7, p0, :cond_19

    if-nez p4, :cond_17

    goto :goto_5

    :cond_17
    if-eqz p3, :cond_18

    const p0, 0x7f080863

    invoke-virtual {p4, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_5

    :cond_18
    const p0, 0x7f080862

    invoke-virtual {p4, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_19
    :goto_5
    return-object p4
.end method

.method public final getChildrenCount(I)I
    .locals 0

    iget-object p0, p0, Laogb;->b:Lerfs;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laooc;

    iget-object p0, p0, Laooc;->c:Lerfs;

    check-cast p0, Lerok;

    iget p0, p0, Lerok;->c:I

    return p0
.end method

.method public final getGroup(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laogb;->b:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laooc;

    iget-object p0, p0, Laooc;->c:Lerfs;

    return-object p0
.end method

.method public final getGroupCount()I
    .locals 0

    iget-object p0, p0, Laogb;->b:Lerfs;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    return p0
.end method

.method public final getGroupId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const/4 v0, 0x0

    if-nez p3, :cond_0

    iget-object p3, p0, Laogb;->d:Landroid/view/LayoutInflater;

    const v1, 0x7f0e07de

    invoke-virtual {p3, v1, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Laogb;->b:Lerfs;

    invoke-virtual {p4, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Laooc;

    iget-object v1, p4, Laooc;->a:Lfaqs;

    iget p4, p4, Laooc;->b:I

    const v2, 0x7f0b0e02

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Laogb;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, Lapag;->a:Lamuu;

    invoke-virtual {v1}, Lfaqs;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_7

    if-eq v4, v5, :cond_4

    const/4 v7, 0x3

    if-ne v4, v7, :cond_3

    if-nez p1, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    if-nez p4, :cond_2

    const p4, 0x7f15204b

    invoke-virtual {v3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f130062

    invoke-virtual {v3, v8, p4, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    iget p1, v1, Lfaqs;->e:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported checkup issue type "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    if-nez p1, :cond_5

    move v4, v0

    goto :goto_1

    :cond_5
    move v4, v6

    :goto_1
    if-nez p4, :cond_6

    const p4, 0x7f15204f

    invoke-virtual {v3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_6
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f130063

    invoke-virtual {v3, v8, p4, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    if-nez p1, :cond_8

    move v4, v0

    goto :goto_2

    :cond_8
    move v4, v6

    :goto_2
    if-nez p4, :cond_9

    const p4, 0x7f152042

    invoke-virtual {v3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    :goto_3
    move v3, v0

    goto :goto_5

    :cond_9
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f13005b

    invoke-virtual {v3, v8, p4, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object v9, v3

    move v3, p4

    move-object p4, v9

    :goto_5
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p4, 0x7f0b0e01

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    const/16 v2, 0x8

    if-eqz p2, :cond_a

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    :cond_a
    if-lez v3, :cond_b

    iget-object v2, p0, Laogb;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lapag;->b(Lfaqs;Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    const p4, 0x7f0b0df0

    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    const v0, 0x7f08085a

    const v1, 0x7f08085c

    if-eqz p2, :cond_d

    if-eq v6, v4, :cond_c

    invoke-virtual {p4, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_7

    :cond_c
    invoke-virtual {p4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_7

    :cond_d
    if-eq v6, v4, :cond_e

    invoke-virtual {p4, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Laogb;->getGroupCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_f

    const p2, 0x7f08085b

    invoke-virtual {p4, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_7

    :cond_f
    invoke-virtual {p4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_7
    const p2, 0x7f0b0e00

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/AppCompatImageView;

    iget-object p4, p0, Laogb;->b:Lerfs;

    invoke-virtual {p4, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laooc;

    iget-object p1, p1, Laooc;->d:Laoob;

    invoke-virtual {p1}, Laoob;->ordinal()I

    move-result p4

    const v0, 0x7f08043e

    if-eqz p4, :cond_12

    if-eq p4, v6, :cond_11

    if-ne p4, v5, :cond_10

    const p1, 0x7f08085f

    const v0, 0x7f080403

    const p4, 0x7f0409a0

    goto :goto_8

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unknown checkup state type "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    const p1, 0x7f080861

    const p4, 0x7f0409b2

    goto :goto_8

    :cond_12
    const p1, 0x7f080860

    const p4, 0x7f0409a8

    :goto_8
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p0, p0, Laogb;->a:Landroid/content/Context;

    invoke-static {p0, p4}, Laqnw;->a(Landroid/content/Context;I)I

    move-result p0

    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p0, p4}, Landroid/support/v7/widget/AppCompatImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-object p3
.end method

.method public final hasStableIds()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isChildSelectable(II)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Laogb;->getChildType(II)I

    move-result p0

    sget-object p1, Laono;->a:Laono;

    invoke-virtual {p1}, Laono;->ordinal()I

    move-result p1

    if-eq p0, p1, :cond_1

    sget-object p1, Laono;->e:Laono;

    invoke-virtual {p1}, Laono;->ordinal()I

    move-result p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
