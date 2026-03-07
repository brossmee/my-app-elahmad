.class public final Laplk;
.super Lul;

# interfaces
.implements Lapll;


# static fields
.field public static final synthetic v:I


# instance fields
.field final t:Lapld;

.field final u:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    new-instance v0, Lapld;

    invoke-direct {v0, p1}, Lapld;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Laplk;->t:Lapld;

    const v0, 0x7f0b1682

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laplk;->u:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final D(Lfacw;Ljava/lang/Boolean;Laqfo;)V
    .locals 4

    iget-object v0, p0, Laplk;->t:Lapld;

    invoke-virtual {v0, p1}, Lapld;->a(Lfacw;)V

    iget-object v0, p0, Laplk;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p1, Lfacw;->c:Lerfs;

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130060

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laplk;->u:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Laplj;

    invoke-direct {v0, p3, p1, p2}, Laplj;-><init>(Laqfo;Lfacw;Ljava/lang/Boolean;)V

    iget-object p0, p0, Laplk;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
