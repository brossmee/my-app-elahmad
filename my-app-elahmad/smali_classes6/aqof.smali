.class public final Laqof;
.super Ltf;


# instance fields
.field public final a:Llh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ltf;-><init>()V

    new-instance v0, Llh;

    new-instance v1, Laqoe;

    invoke-direct {v1}, Laqoe;-><init>()V

    invoke-direct {v0, p0, v1}, Llh;-><init>(Ltf;Llr;)V

    iput-object v0, p0, Laqof;->a:Llh;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Laqof;->a:Llh;

    iget-object p0, p0, Llh;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 2

    const-string p0, "viewGroup"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Laqod;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0801

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Laqod;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 1

    check-cast p1, Laqod;

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laqof;->a:Llh;

    iget-object p0, p0, Llh;->e:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laqoc;

    iget-object p0, p0, Laqoc;->a:Ljava/lang/String;

    const-string p2, "headerText"

    invoke-static {p0, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Laqod;->t:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
