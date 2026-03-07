.class public final Laplr;
.super Lul;

# interfaces
.implements Lapls;


# static fields
.field public static final synthetic t:I


# instance fields
.field private final u:Lapld;

.field private final v:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lapld;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Laplr;->u:Lapld;

    const p2, 0x7f0b1682

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laplr;->v:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final D(Lfacw;Laplt;)V
    .locals 4

    const-string v0, "affiliatedGroup"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Laplr;->u:Lapld;

    invoke-virtual {v0, p1}, Lapld;->a(Lfacw;)V

    iget-object v0, p0, Laplr;->v:Landroid/widget/TextView;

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

    iget-object v1, p0, Laplr;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Laplq;

    invoke-direct {v0, p2, p1}, Laplq;-><init>(Laplt;Lfacw;)V

    iget-object p0, p0, Lul;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
