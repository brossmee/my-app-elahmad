.class final Latzb;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Latzh;


# direct methods
.method public constructor <init>(Latzh;)V
    .locals 0

    iput-object p1, p0, Latzb;->a:Latzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, Latzb;->a:Latzh;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Latyx;

    invoke-direct {v1, p0}, Latyx;-><init>(Latzb;)V

    new-instance v2, Latyy;

    invoke-direct {v2, p0}, Latyy;-><init>(Latzb;)V

    invoke-static {v0, v1, v2}, Latrw;->c(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 7

    iget-object p1, p0, Latzb;->a:Latzh;

    iget p2, p1, Latzh;->d:I

    invoke-static {p2}, Leydq;->b(I)Leydq;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Leydq;->a:Leydq;

    :cond_0
    move-object v5, p2

    new-instance p2, Lauae;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p0, Latzb;->a:Latzh;

    iget-object v2, p1, Latzh;->b:Ljava/lang/String;

    iget-object p1, p1, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Latzb;->a:Latzh;

    invoke-interface {p1}, Latzd;->l()Latrq;

    move-result-object v3

    iget-object p1, v0, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Latzb;->a:Latzh;

    invoke-interface {p1}, Latzd;->m()Latrs;

    move-result-object v4

    iget-boolean v6, p0, Latzh;->ai:Z

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lauae;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Leydq;Z)V

    return-object p2
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    const/4 v0, 0x3

    if-nez p1, :cond_0

    iget-object p1, p0, Latzb;->a:Latzh;

    iget-object p1, p1, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latzd;->hz()Lattk;

    move-result-object p1

    const/16 p2, 0x16

    const-string v1, "InvitationIntroFragment"

    invoke-virtual {p1, v0, p2, v1}, Lattk;->f(IILjava/lang/String;)V

    invoke-direct {p0}, Latzb;->d()V

    return-void

    :cond_0
    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    if-eqz p1, :cond_3

    check-cast p1, Leydx;

    iget v1, p1, Leydx;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    iget-object p1, p1, Leydx;->e:Leybu;

    if-nez p1, :cond_1

    sget-object p1, Leybu;->a:Leybu;

    :cond_1
    iget p1, p1, Leybu;->b:I

    invoke-static {p1}, Leybt;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    iget-object p1, p0, Latzb;->a:Latzh;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance p2, Latyz;

    invoke-direct {p2, p0}, Latyz;-><init>(Latzb;)V

    invoke-static {p1, p2}, Latrw;->d(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    if-eqz p1, :cond_5

    check-cast p1, Leydx;

    iget-object p1, p1, Leydx;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Latzb;->a:Latzh;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    sget v0, Latrw;->a:I

    new-instance v0, Lix;

    invoke-direct {v0, p1}, Lix;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e0388

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0b12e7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Lix;->y(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lix;->e(Z)V

    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    check-cast p1, Leydx;

    iget-object p1, p1, Leydx;->f:Ljava/lang/String;

    invoke-static {p1, v1}, Latrv;->b(Ljava/lang/CharSequence;Landroid/widget/TextView;)V

    new-instance p1, Latza;

    invoke-direct {p1, p0}, Latza;-><init>(Latzb;)V

    const p0, 0x7f15070c

    invoke-virtual {v0, p0, p1}, Lix;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lix;->b()Liy;

    move-result-object p0

    invoke-virtual {p0}, Liy;->show()V

    return-void

    :cond_5
    :goto_1
    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    if-eqz p1, :cond_7

    check-cast p1, Leydx;

    iget-object p1, p1, Leydx;->d:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Latzb;->d()V

    return-void

    :cond_7
    :goto_2
    iget-object p1, p0, Latzb;->a:Latzh;

    new-instance v0, Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-direct {v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;-><init>()V

    iput-object v0, p1, Latzh;->ag:Lcom/google/android/gms/family/v2/model/PageDataMap;

    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    check-cast p1, Leydx;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p1, Leydx;->d:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyfl;

    iget-object v1, p0, Latzb;->a:Latzh;

    iget-object v1, v1, Latzh;->ag:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget v2, v0, Leyfl;->b:I

    invoke-static {v2}, Leyfk;->a(I)I

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    new-instance v3, Lcom/google/android/gms/family/v2/model/PageData;

    invoke-direct {v3, v0}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/family/v2/model/PageDataMap;->b(ILcom/google/android/gms/family/v2/model/PageData;)V

    goto :goto_3

    :cond_9
    iget-object p1, p0, Latzb;->a:Latzh;

    iget-object p1, p1, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Latzb;->a:Latzh;

    iget-object v0, v0, Latzh;->ag:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Latzd;->w(Lcom/google/android/gms/family/v2/model/PageDataMap;)V

    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    if-eqz p1, :cond_c

    check-cast p1, Leydx;

    iget-object p1, p1, Leydx;->g:Leyes;

    if-nez p1, :cond_a

    sget-object p1, Leyes;->a:Leyes;

    :cond_a
    iget p1, p1, Leyes;->b:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-direct {p0}, Latzb;->d()V

    return-void

    :cond_c
    :goto_4
    iget-object p1, p0, Latzb;->a:Latzh;

    new-instance v0, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    iget-object p2, p2, Latti;->a:Ljava/lang/Object;

    check-cast p2, Leydx;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p2, Leydx;->g:Leyes;

    if-nez p2, :cond_d

    sget-object p2, Leyes;->a:Leyes;

    :cond_d
    iget-object p2, p2, Leyes;->c:Leycm;

    if-nez p2, :cond_e

    sget-object p2, Leycm;->a:Leycm;

    :cond_e
    invoke-direct {v0, p2}, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;-><init>(Leycm;)V

    iput-object v0, p1, Latzh;->aj:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    iget-object p1, p0, Latzb;->a:Latzh;

    iget-object p1, p1, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Latzb;->a:Latzh;

    iget-object p2, p2, Latzh;->aj:Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    invoke-interface {p1, p2}, Latzd;->v(Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;)V

    iget-object p0, p0, Latzb;->a:Latzh;

    invoke-virtual {p0}, Latzh;->x()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
