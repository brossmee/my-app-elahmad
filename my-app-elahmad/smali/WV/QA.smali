.class public final LWV/QA;
.super Landroid/widget/BaseAdapter;


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public final synthetic b:LWV/RA;


# direct methods
.method public constructor <init>(LWV/RA;)V
    .locals 1

    iput-object p1, p0, LWV/QA;->b:LWV/RA;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iget-object p1, p1, LWV/RA;->a:Landroid/content/Context;

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, LWV/QA;->a:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LWV/QA;->b:LWV/RA;

    iget v0, v0, LWV/RA;->j:I

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWV/QA;->b:LWV/RA;

    invoke-virtual {v0, p1}, LWV/RA;->b(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    check-cast p2, Landroid/widget/TextView;

    if-nez p2, :cond_0

    sget p2, LWV/Vu;->I:I

    const/4 v0, 0x0

    iget-object v1, p0, LWV/QA;->a:Landroid/view/LayoutInflater;

    invoke-virtual {v1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    :cond_0
    iget-object p3, p0, LWV/QA;->b:LWV/RA;

    invoke-virtual {p3, p1}, LWV/RA;->c(I)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
