.class public final Laubp;
.super Lul;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final t:Lcom/android/volley/toolbox/NetworkImageView;

.field final u:Landroid/widget/ImageView;

.field final v:Landroid/widget/TextView;

.field final w:Landroid/widget/TextView;

.field final x:Landroid/view/View;

.field final y:Landroid/widget/Space;

.field final synthetic z:Laubr;


# direct methods
.method public constructor <init>(Laubr;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Laubp;->z:Laubr;

    invoke-direct {p0, p2}, Lul;-><init>(Landroid/view/View;)V

    const p1, 0x7f0b130e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Laubp;->x:Landroid/view/View;

    const p1, 0x7f0b130d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/volley/toolbox/NetworkImageView;

    iput-object p1, p0, Laubp;->t:Lcom/android/volley/toolbox/NetworkImageView;

    const p1, 0x7f0b130f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Laubp;->u:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const p1, 0x7f0b1311

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laubp;->v:Landroid/widget/TextView;

    const p1, 0x7f0b1312

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laubp;->w:Landroid/widget/TextView;

    const p1, 0x7f0b134a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Space;

    iput-object p1, p0, Laubp;->y:Landroid/widget/Space;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Laubp;->z:Laubr;

    invoke-virtual {p0}, Lul;->fc()I

    move-result v0

    invoke-virtual {p1, v0}, Ltf;->dC(I)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Laubp;->z:Laubr;

    iget-object p0, p0, Laubr;->q:Laucm;

    iget-object p0, p0, Laucm;->c:Lauck;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Lauck;->s()V

    return-void

    :cond_1
    iget-object p0, p0, Laubp;->z:Laubr;

    iget-object p0, p0, Laubr;->q:Laucm;

    iget-object p1, p0, Laucm;->am:Lbjmw;

    sget-object v0, Lamle;->dj:Lamle;

    invoke-virtual {p1, v0}, Lbjmw;->a(Lamle;)V

    invoke-static {}, Lfxwo;->j()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object v0, p0, Laucm;->c:Lauck;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0}, Lauck;->hz()Lattk;

    move-result-object v0

    invoke-virtual {v0}, Lattk;->a()V

    :cond_2
    invoke-static {}, Lfxxd;->b()Lfnll;

    move-result-object v0

    iget-object v1, p0, Laucm;->ah:Ljava/lang/String;

    invoke-static {v1}, Latsk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Laucm;->ag:Z

    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, v0, Lfnll;->b:Lfnbo;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Laucm;->c:Lauck;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Latsk;

    iget-object v1, p0, Laucm;->d:Ljava/lang/String;

    iget-object v2, p0, Laucm;->ah:Ljava/lang/String;

    invoke-static {v2}, Latsk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Laucm;->c:Lauck;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v3}, Lauck;->m()Latrs;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Latsk;-><init>(Ljava/lang/String;Ljava/lang/String;Latrs;)V

    invoke-interface {p1, v0}, Lauck;->n(Latsk;)V

    iget-object p0, p0, Laucm;->c:Lauck;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Lauck;->h()V

    return-void

    :cond_3
    iget-object p1, p0, Laucm;->ak:Lattm;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Laucm;->ak:Lattm;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v0, Lattm;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Laucm;->ak:Lattm;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v1, Lattm;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Laucm;->c:Lauck;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Laucm;->al:Lcom/google/android/gms/family/model/DashboardDataModel;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->c:Leydq;

    iget p1, p1, Lattm;->c:I

    sub-int/2addr p1, v0

    iget p0, p0, Leydq;->g:I

    invoke-interface {v1, p1, p0}, Lauck;->x(II)V

    return-void

    :cond_4
    iget-object p1, p0, Laubp;->z:Laubr;

    iget-object v1, p1, Laubr;->g:Ljava/util/List;

    iget-object p1, p1, Laubr;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/family/model/InvitationDataModel;

    iget-object p0, p0, Laubp;->z:Laubr;

    iget-object p0, p0, Laubr;->q:Laucm;

    iget-object v0, p0, Laucm;->am:Lbjmw;

    sget-object v1, Lamle;->dl:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    iget-object p0, p0, Laucm;->c:Lauck;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lauck;->y(Lcom/google/android/gms/family/model/InvitationDataModel;)V

    return-void

    :cond_5
    iget-object p0, p0, Laubp;->z:Laubr;

    invoke-virtual {p0, v0}, Laubr;->f(I)V

    return-void
.end method
