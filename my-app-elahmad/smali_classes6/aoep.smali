.class public final Laoep;
.super Ltf;


# instance fields
.field private final a:Landroid/content/res/Resources;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 1

    const-string v0, "resources"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Laoep;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Laoep;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    const/4 p0, 0x1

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

    const p2, 0x7f0e0805

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Laoeo;

    const-string p2, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p0, p2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Laoeo;-><init>(Landroid/widget/TextView;)V

    return-object p1
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 2

    check-cast p1, Laoeo;

    const-string p2, "viewHolder"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Laoep;->e:Ljava/lang/String;

    if-nez p2, :cond_0

    iget-object p0, p1, Laoeo;->t:Landroid/widget/TextView;

    const p1, 0x7f151ffd

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    iget-object p1, p1, Laoeo;->t:Landroid/widget/TextView;

    iget-object p2, p0, Laoep;->a:Landroid/content/res/Resources;

    iget-object p0, p0, Laoep;->e:Ljava/lang/String;

    const v0, 0x7f151ffe

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p2, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
