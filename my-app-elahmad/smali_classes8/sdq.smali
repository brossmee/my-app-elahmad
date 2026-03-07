.class public final Lsdq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lsdq;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget-object v0, p0, Lsdq;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    invoke-virtual {v0}, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lsdq;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-boolean p2, p1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->x:Z

    if-nez p2, :cond_0

    iput-boolean v2, p1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->x:Z

    iget-object p1, p1, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->q:Landroid/widget/EditText;

    new-instance p2, Lsdp;

    invoke-direct {p2, p0}, Lsdp;-><init>(Lsdq;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const p1, 0x7f060bbd

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object p2, p0, Lsdq;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-object p2, p2, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->n:Lshe;

    iget-object p2, p2, Lshe;->t:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lsdq;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->n:Lshe;

    iget-object p0, p0, Lshe;->v:Landroid/view/View;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const v2, 0x7f070121

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_1
    const p2, 0x7f06004b

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iget-object v3, p0, Lsdq;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-object v3, v3, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->n:Lshe;

    iget-object v3, v3, Lshe;->t:Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lsdq;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-object p2, p2, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->n:Lshe;

    iget-object p2, p2, Lshe;->v:Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const v4, 0x7f070120

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f060052

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lsdq;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-object p2, p2, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->p:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lsdq;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    iget-boolean v0, p2, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->w:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p2, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->w:Z

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    rsub-int/lit8 p2, p1, 0x64

    iget-object p0, p0, Lsdq;->a:Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;

    if-lez p2, :cond_2

    move v0, v2

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/appinvite/AppInviteChimeraActivity;->v:Lsea;

    sget-object p2, Letax;->a:Letax;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v1, p2, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Letax;

    iget v4, v3, Letax;->b:I

    or-int/2addr v2, v4

    iput v2, v3, Letax;->b:I

    iput-boolean v0, v3, Letax;->c:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Letax;

    iget v1, v0, Letax;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Letax;->b:I

    iput p1, v0, Letax;->d:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letax;

    const/4 p2, 0x4

    iget-object v0, p0, Lsea;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lsea;->g(Ljava/lang/Object;ILjava/lang/String;)V

    :cond_5
    return-void
.end method
