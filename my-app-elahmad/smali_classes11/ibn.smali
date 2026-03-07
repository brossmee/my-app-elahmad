.class final Libn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Landroid/widget/Button;

.field final synthetic b:Libt;


# direct methods
.method public constructor <init>(Libt;Landroid/widget/Button;)V
    .locals 0

    iput-object p1, p0, Libn;->b:Libt;

    iput-object p2, p0, Libn;->a:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Libn;->b:Libt;

    iget-object v0, p1, Libt;->d:Libl;

    iget-object v0, v0, Licc;->n:Landroidx/slice/SliceItem;

    invoke-virtual {p1}, Libt;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/slice/SliceItem;->j(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p1, Libt;->b:Z

    iget-object p1, p0, Libn;->b:Libt;

    iget-boolean v0, p1, Libt;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Libt;->w:Lica;

    if-eqz v0, :cond_0

    iget-object v1, p1, Libt;->d:Libl;

    iget-object v1, v1, Licc;->n:Landroidx/slice/SliceItem;

    iget p1, p1, Libt;->c:I

    invoke-virtual {v0, v1, p1}, Lica;->g(Landroidx/slice/SliceItem;I)V

    :cond_0
    iget-object p1, p0, Libn;->b:Libt;

    iget-object v0, p1, Libt;->a:Ljava/util/Set;

    iget-object p1, p1, Libt;->d:Libl;

    iget-object p1, p1, Licc;->n:Landroidx/slice/SliceItem;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Libn;->a:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Libn;->b:Libt;

    invoke-virtual {p0}, Libt;->l()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "RowView"

    const-string v0, "PendingIntent for slice cannot be sent"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
