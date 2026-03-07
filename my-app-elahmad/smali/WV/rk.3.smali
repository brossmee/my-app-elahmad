.class public final LWV/rk;
.super Landroid/widget/ArrayAdapter;


# instance fields
.field public final a:Ljava/util/List;

.field public final synthetic b:LWV/sk;


# direct methods
.method public constructor <init>(LWV/sk;Ljava/util/ArrayList;)V
    .locals 1

    iput-object p1, p0, LWV/rk;->b:LWV/sk;

    iget-object p1, p1, LWV/sk;->X:Landroid/content/Context;

    sget v0, LWV/Vu;->M:I

    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object p2, p0, LWV/rk;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, LWV/rk;->b:LWV/sk;

    invoke-virtual {p2}, LWV/Uh;->j()Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, LWV/Vu;->M:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object p3, p0, LWV/rk;->a:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/qk;

    const p3, 0x1020014

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x1020015

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p1, LWV/qk;->a:Ljava/lang/String;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, LWV/qk;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
