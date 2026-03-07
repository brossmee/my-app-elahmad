.class public final synthetic Laqef;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqei;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/support/v7/widget/AppCompatImageView;


# direct methods
.method public synthetic constructor <init>(Laqei;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/support/v7/widget/AppCompatImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqef;->a:Laqei;

    iput-object p2, p0, Laqef;->b:Landroid/widget/TextView;

    iput-object p3, p0, Laqef;->c:Landroid/widget/TextView;

    iput-object p4, p0, Laqef;->d:Landroid/support/v7/widget/AppCompatImageView;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Laoog;

    invoke-virtual {p1}, Laoog;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laqef;->d:Landroid/support/v7/widget/AppCompatImageView;

    iget-object v1, p0, Laqef;->c:Landroid/widget/TextView;

    iget-object v2, p0, Laqef;->b:Landroid/widget/TextView;

    iget-object p0, p0, Laqef;->a:Laqei;

    iget-object p1, p1, Laoog;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Laqei;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f152039

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    const p0, 0x7f080870

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Laqei;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v4, 0x7f130058

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v4, v3, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    const p0, 0x7f08086f

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
