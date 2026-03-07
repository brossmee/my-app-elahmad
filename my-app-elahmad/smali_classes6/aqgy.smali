.class public final synthetic Laqgy;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqhg;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laqhg;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqgy;->a:Laqhg;

    iput-object p2, p0, Laqgy;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Laoog;

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v0, p0, Laqgy;->b:Landroid/view/View;

    iget-object p0, p0, Laqgy;->a:Laqhg;

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->size()I

    move-result p1

    const v1, 0x7f0b19e4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Laqhg;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130052

    invoke-virtual {p0, v3, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p0, 0x7f0b185a

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
