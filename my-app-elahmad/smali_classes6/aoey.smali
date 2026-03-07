.class public final Laoey;
.super Ltf;


# instance fields
.field public final a:Lggfn;

.field public final e:Llh;


# direct methods
.method public constructor <init>(Lggfn;)V
    .locals 1

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Laoey;->a:Lggfn;

    new-instance p1, Llh;

    new-instance v0, Laoex;

    invoke-direct {v0}, Laoex;-><init>()V

    invoke-direct {p1, p0, v0}, Llh;-><init>(Ltf;Llr;)V

    iput-object p1, p0, Laoey;->e:Llh;

    return-void
.end method

.method private static final f(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Laoey;->e:Llh;

    iget-object p0, p0, Llh;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 1

    const-string p0, "parent"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e081b

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Laoew;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Laoew;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 6

    check-cast p1, Laoew;

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laoey;->e:Llh;

    iget-object v0, v0, Llh;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoeh;

    iget-object v1, v0, Laoeh;->a:Laoef;

    iget-object v2, v0, Laoeh;->b:Laoei;

    iget-object v3, v0, Laoeh;->c:Ljava/lang/String;

    iget-boolean v4, v0, Laoeh;->d:Z

    iget-boolean v0, v0, Laoeh;->e:Z

    iget-object v5, p1, Laoew;->t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    check-cast v1, Laoee;

    iget-object v1, v1, Laoee;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->getContext()Landroid/content/Context;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->a(Ljava/lang/String;)V

    iget-object v1, p1, Laoew;->u:Landroid/widget/TextView;

    iget-object v5, v2, Laoei;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Laoey;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p1, Laoew;->u:Landroid/widget/TextView;

    iget-object v2, v2, Laoei;->b:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p1, Laoew;->v:Landroid/widget/TextView;

    invoke-static {v1, v3}, Laoey;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object v1, p1, Laoew;->w:Landroid/widget/CheckBox;

    new-instance v2, Laoeu;

    invoke-direct {v2, p0, p2}, Laoeu;-><init>(Laoey;I)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p0, p1, Lul;->a:Landroid/view/View;

    new-instance p2, Laoev;

    invoke-direct {p2, p1}, Laoev;-><init>(Laoew;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Laoew;->w:Landroid/widget/CheckBox;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p0, p1, Lul;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p0, p1, Laoew;->w:Landroid/widget/CheckBox;

    invoke-virtual {p0, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object p0, p1, Laoew;->w:Landroid/widget/CheckBox;

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setClickable(Z)V

    iget-object p0, p1, Lul;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
