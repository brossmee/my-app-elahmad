.class public final LWV/px;
.super Landroid/widget/ArrayAdapter;


# instance fields
.field public final synthetic a:LWV/qx;


# direct methods
.method public constructor <init>(LWV/qx;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LWV/px;->a:LWV/qx;

    iget-object p1, p1, LWV/qx;->X:Landroid/content/Context;

    sget v0, LWV/Vu;->G:I

    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, LWV/px;->a:LWV/qx;

    invoke-virtual {p2}, LWV/Uh;->j()Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, LWV/Vu;->G:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/kx;

    sget p3, LWV/Tu;->g:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object p1, p1, LWV/kx;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
