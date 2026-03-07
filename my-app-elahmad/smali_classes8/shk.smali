.class public final Lshk;
.super Lshj;


# instance fields
.field final synthetic a:Lsfc;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lsfc;Ljava/util/Collection;)V
    .locals 5

    iput-object p1, p0, Lshk;->a:Lsfc;

    invoke-direct {p0}, Lshj;-><init>()V

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lshk;->b:Ljava/util/List;

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "rangeStart"

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    if-gt v1, v3, :cond_1

    move p1, v4

    :cond_1
    const-string v3, "rangeEnd"

    invoke-static {p1, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lshk;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lshk;->b:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lshk;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p2, v1, :cond_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget-object p0, p0, Lshk;->a:Lsfc;

    iget p0, p0, Lsfc;->a:I

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lshk;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 7

    invoke-virtual {p0, p1}, Lshk;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsfb;

    const/4 p4, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lshk;->a:Lsfc;

    iget-object p2, p2, Lshn;->z:Landroid/view/LayoutInflater;

    const v0, 0x7f0e0086

    invoke-virtual {p2, v0, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object v3, p1, Lsfb;->a:Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object p3, p1, Lsfb;->b:Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    if-nez p3, :cond_1

    invoke-virtual {v3}, Lcom/google/android/gms/appinvite/model/ContactPerson;->a()Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;

    move-result-object p3

    :cond_1
    iget-object v0, p0, Lshk;->a:Lsfc;

    iget-object v0, v0, Lsfc;->e:Landroid/content/Context;

    invoke-static {v0, v3}, Lsii;->a(Landroid/content/Context;Lcom/google/android/gms/appinvite/model/ContactPerson;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f0b0bdc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ldaff;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ldaff;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ldaff;

    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Ldaff;->f()V

    iget p1, p1, Lsfb;->c:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    const/4 p1, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-virtual {v2, p1}, Ldaff;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v6}, Ldaff;->b(Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lshk;->a:Lsfc;

    iget-object v0, p1, Lsfc;->d:Laldc;

    iget-object v1, p1, Lsfc;->j:Lcylz;

    iget-boolean v5, p1, Lsfc;->m:Z

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lsif;->b(Laldc;Lcylz;Ldaff;Lcom/google/android/gms/appinvite/model/ContactPerson;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;Z)V

    const p1, 0x7f0b17e7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b0edf

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p0, p0, Lshk;->a:Lsfc;

    iget-object p0, p0, Lsfc;->e:Landroid/content/Context;

    invoke-static {p0, p3}, Lsif;->a(Landroid/content/Context;Lcom/google/android/gms/appinvite/model/ContactPerson$ContactMethod;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lshk;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
