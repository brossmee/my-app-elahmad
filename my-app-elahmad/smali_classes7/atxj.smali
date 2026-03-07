.class public final Latxj;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 2

    new-instance v0, Latxg;

    invoke-direct {v0, p0}, Latxg;-><init>(Latxj;)V

    new-instance v1, Latxh;

    invoke-direct {v1, p0}, Latxh;-><init>(Latxj;)V

    iget-object p0, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-static {p0, v0, v1}, Latrw;->c(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 7

    new-instance p1, Lauaf;

    iget-object v1, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v2, v1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->k:Ljava/lang/String;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v3, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->C:Latrq;

    iget-object v4, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->l:Latrs;

    iget-object v5, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->n:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->m:[B

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lauaf;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Ljava/lang/String;[B)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Latti;

    iget-boolean p1, p2, Latti;->b:Z

    const/16 v0, 0x11

    const/4 v1, 0x3

    if-nez p1, :cond_0

    iget-object p1, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    invoke-virtual {p1, v1, v0}, Lattk;->e(II)V

    invoke-direct {p0}, Latxj;->d()V

    return-void

    :cond_0
    iget-object p1, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-boolean p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->t:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    check-cast p1, Leyeh;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p1, Leyeh;->d:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leyfl;

    iget v4, v3, Leyfl;->b:I

    invoke-static {v4}, Leyfk;->a(I)I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    if-eq v5, v0, :cond_3

    :goto_0
    invoke-static {v4}, Leyfk;->a(I)I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x17

    if-ne v4, v5, :cond_1

    :cond_3
    new-instance p1, Lcom/google/android/gms/family/v2/model/PageData;

    invoke-direct {p1, v3}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    iget-object p2, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p2}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p2

    const v0, 0x7f0b12e8

    invoke-virtual {p2, v0}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object p2

    instance-of v0, p2, Latwp;

    if-eqz v0, :cond_4

    check-cast p2, Latwp;

    invoke-interface {p2, p1}, Latwp;->a(Lcom/google/android/gms/family/v2/model/PageData;)V

    :cond_4
    iget-object p0, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iput-boolean v2, p0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->t:Z

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->q()V

    return-void

    :cond_5
    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    if-eqz p1, :cond_8

    check-cast p1, Leyeh;

    iget v0, p1, Leyeh;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    iget-object p1, p1, Leyeh;->f:Leybu;

    if-nez p1, :cond_6

    sget-object p1, Leybu;->a:Leybu;

    :cond_6
    iget p1, p1, Leybu;->b:I

    invoke-static {p1}, Leybt;->a(I)I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    if-ne p1, v1, :cond_8

    iget-object p1, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    new-instance p2, Latxi;

    invoke-direct {p2, p0}, Latxi;-><init>(Latxj;)V

    invoke-static {p1, p2}, Latrw;->d(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_8
    :goto_1
    iget-object p1, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v0, p2, Latti;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    check-cast v0, Leyeh;

    iget v4, v0, Leyeh;->b:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_a

    iget-object v0, v0, Leyeh;->e:Leyeg;

    if-nez v0, :cond_9

    sget-object v0, Leyeg;->a:Leyeg;

    :cond_9
    iget-boolean v0, v0, Leyeg;->b:Z

    if-eqz v0, :cond_a

    move v0, v3

    goto :goto_2

    :cond_a
    move v0, v2

    :goto_2
    iput-boolean v0, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->s:Z

    iget-object p1, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-boolean v0, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->s:Z

    if-eqz v0, :cond_d

    iget-object v0, p2, Latti;->a:Ljava/lang/Object;

    check-cast v0, Leyeh;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v0, Leyeh;->e:Leyeg;

    if-nez v0, :cond_b

    sget-object v0, Leyeg;->a:Leyeg;

    :cond_b
    iget v0, v0, Leyeg;->c:I

    invoke-static {v0}, Leydo;->a(I)I

    move-result v0

    if-nez v0, :cond_c

    move v0, v3

    :cond_c
    iput v0, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->D:I

    :cond_d
    iget-object p1, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v0, p2, Latti;->a:Ljava/lang/Object;

    check-cast v0, Leyeh;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v0, v0, Leyeh;->g:Z

    iput-boolean v0, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->u:Z

    iget-object p1, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v0, p2, Latti;->a:Ljava/lang/Object;

    check-cast v0, Leyeh;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v0, Leyeh;->h:Lfnbf;

    invoke-interface {v0}, Lfnbf;->size()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, p2, Latti;->a:Ljava/lang/Object;

    check-cast v0, Leyeh;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v0, Leyeh;->h:Lfnbf;

    invoke-interface {v0, v2}, Lfnbf;->d(I)I

    move-result v0

    invoke-static {v0}, Leydq;->b(I)Leydq;

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v0, Leydq;->a:Leydq;

    goto :goto_3

    :cond_e
    sget-object v0, Leydq;->d:Leydq;

    :cond_f
    :goto_3
    iput-object v0, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->o:Leydq;

    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    if-eqz p1, :cond_12

    check-cast p1, Leyeh;

    iget-object p1, p1, Leyeh;->d:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-lez p1, :cond_12

    iget-object p1, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    new-instance v0, Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-direct {v0}, Lcom/google/android/gms/family/v2/model/PageDataMap;-><init>()V

    iput-object v0, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    iget-object p1, p2, Latti;->a:Ljava/lang/Object;

    check-cast p1, Leyeh;

    iget-object p1, p1, Leyeh;->d:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leyfl;

    iget-object v0, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->v:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget v1, p2, Leyfl;->b:I

    invoke-static {v1}, Leyfk;->a(I)I

    move-result v1

    if-nez v1, :cond_10

    move v1, v3

    :cond_10
    new-instance v2, Lcom/google/android/gms/family/v2/model/PageData;

    invoke-direct {v2, p2}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/family/v2/model/PageDataMap;->b(ILcom/google/android/gms/family/v2/model/PageData;)V

    goto :goto_4

    :cond_11
    iget-object p1, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->A(I)V

    iget-object p0, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->n()V

    return-void

    :cond_12
    iget-object p1, p0, Latxj;->a:Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/create/FamilyCreationChimeraActivity;->B:Lattk;

    const/16 p2, 0x1c

    invoke-virtual {p1, v1, p2}, Lattk;->e(II)V

    invoke-direct {p0}, Latxj;->d()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
