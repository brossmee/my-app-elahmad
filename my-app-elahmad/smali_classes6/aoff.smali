.class public final synthetic Laoff;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laofl;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Laofc;


# direct methods
.method public synthetic constructor <init>(Laofl;Landroid/view/View;Laofc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoff;->a:Laofl;

    iput-object p2, p0, Laoff;->b:Landroid/view/View;

    iput-object p3, p0, Laoff;->c:Laofc;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Laoog;

    invoke-virtual {p1}, Laoog;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    :goto_0
    iget-object v0, p0, Laoff;->c:Laofc;

    iget-object v1, p0, Laoff;->b:Landroid/view/View;

    iget-object p0, p0, Laoff;->a:Laofl;

    const v2, 0x7f0b0c5b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Laofl;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f130051

    invoke-virtual {p0, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object p1, v0, Laofc;->a:Ljava/util/List;

    invoke-virtual {v0}, Ltf;->r()V

    return-void
.end method
