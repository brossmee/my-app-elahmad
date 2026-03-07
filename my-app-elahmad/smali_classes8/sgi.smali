.class final Lsgi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lsgn;


# direct methods
.method public constructor <init>(Lsgn;)V
    .locals 0

    iput-object p1, p0, Lsgi;->a:Lsgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const v0, 0x7f0b0b85

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object p0, p0, Lsgi;->a:Lsgn;

    iget-object p0, p0, Lsgn;->f:Lsgo;

    check-cast p0, Lsfn;

    iget-object v1, p0, Lsfn;->aE:Lsl;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lsfn;->D()V

    :cond_0
    iget-object v1, p0, Lsfn;->aF:Lsew;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lsew;->b(Lcom/google/android/gms/appinvite/model/ContactPerson;I)V

    iget-object v0, p0, Lsfn;->aE:Lsl;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, v0, Lsl;->l:Landroid/view/View;

    iget-object p0, p0, Lsfn;->aE:Lsl;

    invoke-virtual {p0}, Lsl;->v()V

    return-void
.end method
