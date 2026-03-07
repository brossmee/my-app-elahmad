.class final Lsgd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lsgg;


# direct methods
.method public constructor <init>(Lsgg;)V
    .locals 0

    iput-object p1, p0, Lsgd;->a:Lsgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0b0b85

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appinvite/model/ContactPerson;

    iget-object p0, p0, Lsgd;->a:Lsgg;

    iget-object v0, p0, Lsgg;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lsgg;->f:Lsgh;

    move-object v2, v1

    check-cast v2, Lsfn;

    invoke-virtual {v2, p1}, Lsfn;->K(Lcom/google/android/gms/appinvite/model/ContactPerson;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, v2, Lsfn;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lsii;->a(Landroid/content/Context;Lcom/google/android/gms/appinvite/model/ContactPerson;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v2, Lsfn;->ar:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v2, Lsfn;->as:Landroid/view/View;

    if-eqz p1, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lsim;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    check-cast v1, Landroid/support/v4/app/Fragment;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v2, Lsfn;->ar:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Lsim;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object p0

    iput-object p0, v2, Lsfn;->as:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    iget p0, p0, Lsgg;->g:I

    invoke-virtual {v2, p1}, Lsfn;->M(Lcom/google/android/gms/appinvite/model/ContactPerson;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, p1, p0, v0}, Lsfn;->E(Lcom/google/android/gms/appinvite/model/ContactPerson;II)V

    return-void

    :cond_3
    invoke-virtual {v2, p1, p0, v0}, Lsfn;->C(Lcom/google/android/gms/appinvite/model/ContactPerson;II)V

    return-void
.end method
