.class public final Laogg;
.super Landroid/widget/BaseExpandableListAdapter;


# instance fields
.field public a:Lerfs;

.field private final b:Landroid/view/LayoutInflater;

.field private final c:Landroid/content/Context;

.field private final d:Laogf;

.field private final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Laogf;Z)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    iput-object p1, p0, Laogg;->c:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Laogg;->b:Landroid/view/LayoutInflater;

    iput-object p2, p0, Laogg;->d:Laogf;

    iput-boolean p3, p0, Laogg;->e:Z

    return-void
.end method


# virtual methods
.method public final getChild(II)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laogg;->a:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laood;

    iget-object p0, p0, Laood;->c:Lerfs;

    invoke-virtual {p0, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getChildId(II)J
    .locals 0

    int-to-long p0, p2

    return-wide p0
.end method

.method public final getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    sget-object v0, Leqsl;->a:Leqsl;

    iget-object v1, p0, Laogg;->a:Lerfs;

    invoke-virtual {v1, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laood;

    iget-object v2, v1, Laood;->a:Lfaqs;

    sget-object v3, Lfaqs;->b:Lfaqs;

    if-ne v2, v3, :cond_1

    iget v0, v1, Laood;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lapaq;->d:Lapaq;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lapaq;->c:Lapaq;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :cond_1
    :goto_0
    move-object v5, v0

    iget-object v1, p0, Laogg;->d:Laogf;

    invoke-virtual {p0, p1, p2}, Laogg;->getChild(II)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Laonp;

    iget-object p2, p0, Laogg;->a:Lerfs;

    invoke-virtual {p2, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laood;

    iget-object v6, p1, Laood;->a:Lfaqs;

    move-object v2, p4

    move-object v3, p5

    invoke-virtual/range {v1 .. v6}, Laogf;->a(Landroid/view/View;Landroid/view/ViewGroup;Laonp;Lequn;Lfaqs;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    sget-object p4, Laono;->c:Laono;

    if-eq p2, p4, :cond_3

    if-eqz p3, :cond_2

    iget-boolean p0, p0, Laogg;->e:Z

    if-eqz p0, :cond_2

    const p0, 0x7f080863

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    const p0, 0x7f080862

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final getChildrenCount(I)I
    .locals 0

    iget-object p0, p0, Laogg;->a:Lerfs;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laood;

    iget-object p0, p0, Laood;->c:Lerfs;

    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    return p0
.end method

.method public final getGroup(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laogg;->a:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laood;

    iget-object p0, p0, Laood;->c:Lerfs;

    return-object p0
.end method

.method public final getGroupCount()I
    .locals 0

    iget-object p0, p0, Laogg;->a:Lerfs;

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
    .locals 3

    if-nez p3, :cond_0

    iget-object p3, p0, Laogg;->b:Landroid/view/LayoutInflater;

    const v0, 0x7f0e07e5

    const/4 v1, 0x0

    invoke-virtual {p3, v0, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    :cond_0
    iget-object p4, p0, Laogg;->a:Lerfs;

    invoke-virtual {p4, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laood;

    iget p4, p1, Laood;->b:I

    const v0, 0x7f0b0e0d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget p1, p1, Laood;->d:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Laogg;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f13005f

    invoke-virtual {p1, v2, p4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Laogg;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f152046

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_3

    iget-boolean p0, p0, Laogg;->e:Z

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const p0, 0x7f080863

    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_3
    :goto_1
    const p0, 0x7f080862

    invoke-virtual {p3, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    return-object p3
.end method

.method public final hasStableIds()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isChildSelectable(II)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
