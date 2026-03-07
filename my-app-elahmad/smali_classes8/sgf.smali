.class final Lsgf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lsgg;


# direct methods
.method public constructor <init>(Lsgg;)V
    .locals 0

    iput-object p1, p0, Lsgf;->a:Lsgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Lsgf;->a:Lsgg;

    iget-object p0, p0, Lsgg;->f:Lsgh;

    check-cast p0, Lsfn;

    iget-boolean v0, p0, Lsfn;->aj:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsfn;->aE:Lsl;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsfn;->D()V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0efd

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 p1, 0x0

    :cond_2
    const v0, 0x7f0b0b85

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object v1, p0, Lsfn;->aF:Lsew;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lsew;->b(Lcom/google/android/gms/appinvite/model/ContactPerson;I)V

    iget-object p0, p0, Lsfn;->aE:Lsl;

    iput-object p1, p0, Lsl;->l:Landroid/view/View;

    invoke-virtual {p0}, Lsl;->v()V

    :cond_3
    return-void
.end method
