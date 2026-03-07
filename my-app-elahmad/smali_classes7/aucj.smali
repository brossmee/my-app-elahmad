.class final Laucj;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Laucm;


# direct methods
.method public constructor <init>(Laucm;)V
    .locals 0

    iput-object p1, p0, Laucj;->a:Laucm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 6

    new-instance p1, Laubi;

    iget-object p2, p0, Laucj;->a:Laucm;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Laucj;->a:Laucm;

    iget-object v2, p2, Laucm;->d:Ljava/lang/String;

    iget-object p2, p2, Laucm;->c:Lauck;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Lauck;->l()Latrq;

    move-result-object v3

    iget-object p2, p0, Laucj;->a:Laucm;

    iget-object p2, p2, Laucm;->c:Lauck;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2}, Lauck;->m()Latrs;

    move-result-object v4

    iget-object p0, p0, Laucj;->a:Laucm;

    iget-boolean v5, p0, Laucm;->ag:Z

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Laubi;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;Z)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Latti;

    iget-boolean v2, v1, Latti;->b:Z

    if-eqz v2, :cond_20

    iget-object v2, v1, Latti;->a:Ljava/lang/Object;

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v3, v0, Laucj;->a:Laucm;

    check-cast v2, Leydz;

    iget-object v2, v2, Leydz;->d:Leydj;

    if-nez v2, :cond_1

    sget-object v2, Leydj;->a:Leydj;

    :cond_1
    iget-object v4, v2, Leydj;->e:Leydr;

    if-nez v4, :cond_2

    sget-object v4, Leydr;->a:Leydr;

    :cond_2
    iget v4, v4, Leydr;->b:I

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-eqz v4, :cond_5

    new-instance v4, Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v6, v2, Leydj;->e:Leydr;

    if-nez v6, :cond_3

    sget-object v6, Leydr;->a:Leydr;

    :cond_3
    iget-object v6, v6, Leydr;->c:Leyfl;

    if-nez v6, :cond_4

    sget-object v6, Leyfl;->a:Leyfl;

    :cond_4
    invoke-direct {v4, v6}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_0
    move-object v11, v4

    iget v4, v2, Leydj;->b:I

    and-int/2addr v4, v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v4, :cond_8

    iget-object v4, v2, Leydj;->c:Leybu;

    if-nez v4, :cond_6

    sget-object v4, Leybu;->a:Leybu;

    :cond_6
    iget v4, v4, Leybu;->b:I

    invoke-static {v4}, Leybt;->a(I)I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    if-ne v4, v6, :cond_8

    move v4, v5

    goto :goto_2

    :cond_8
    :goto_1
    move v4, v7

    :goto_2
    iget-object v8, v2, Leydj;->f:Lfnbf;

    invoke-interface {v8}, Lfnbf;->size()I

    move-result v8

    if-lez v8, :cond_9

    iget-object v8, v2, Leydj;->f:Lfnbf;

    invoke-interface {v8, v7}, Lfnbf;->d(I)I

    move-result v8

    invoke-static {v8}, Leydq;->b(I)Leydq;

    move-result-object v8

    if-nez v8, :cond_a

    sget-object v8, Leydq;->a:Leydq;

    goto :goto_3

    :cond_9
    sget-object v8, Leydq;->d:Leydq;

    :cond_a
    :goto_3
    move-object v10, v8

    new-instance v12, Lcom/google/android/gms/family/model/DashboardDataModel;

    iget-object v8, v2, Leydj;->g:Lfnbo;

    new-array v9, v7, [Leyfl;

    invoke-interface {v8, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Leyfl;

    new-instance v9, Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-direct {v9}, Lcom/google/android/gms/family/v2/model/PageDataMap;-><init>()V

    if-eqz v8, :cond_c

    move v13, v7

    :goto_4
    array-length v14, v8

    if-ge v13, v14, :cond_c

    aget-object v14, v8, v13

    iget v15, v14, Leyfl;->b:I

    invoke-static {v15}, Leyfk;->a(I)I

    move-result v15

    if-nez v15, :cond_b

    move v15, v5

    :cond_b
    new-instance v7, Lcom/google/android/gms/family/v2/model/PageData;

    invoke-direct {v7, v14}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v9, v15, v7}, Lcom/google/android/gms/family/v2/model/PageDataMap;->b(ILcom/google/android/gms/family/v2/model/PageData;)V

    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_c
    new-instance v7, Lbqu;

    invoke-direct {v7}, Lbqu;-><init>()V

    new-instance v8, Lbqu;

    invoke-direct {v8}, Lbqu;-><init>()V

    new-instance v13, Lbqu;

    invoke-direct {v13}, Lbqu;-><init>()V

    new-instance v14, Lcom/google/android/gms/family/model/ViewerDataModel;

    invoke-direct {v14}, Lcom/google/android/gms/family/model/ViewerDataModel;-><init>()V

    const/4 v15, 0x2

    if-eqz v2, :cond_19

    iget-object v6, v2, Leydj;->d:Leyfb;

    if-nez v6, :cond_d

    sget-object v6, Leyfb;->b:Leyfb;

    :cond_d
    iget v2, v2, Leydj;->b:I

    and-int/2addr v2, v15

    if-eqz v2, :cond_19

    new-instance v2, Lfnbh;

    iget-object v15, v6, Leyfb;->c:Lfnbf;

    sget-object v5, Leyfb;->a:Lfnbg;

    invoke-direct {v2, v15, v5}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leyew;

    invoke-virtual {v5}, Leyew;->ordinal()I

    move-result v5

    const/4 v15, 0x1

    if-eq v5, v15, :cond_12

    const/4 v15, 0x2

    if-eq v5, v15, :cond_11

    const/4 v15, 0x3

    if-eq v5, v15, :cond_10

    const/4 v15, 0x4

    if-eq v5, v15, :cond_f

    const/4 v15, 0x5

    if-eq v5, v15, :cond_e

    goto :goto_5

    :cond_e
    const/4 v5, 0x4

    invoke-virtual {v14, v5}, Lcom/google/android/gms/family/model/ViewerDataModel;->b(I)V

    goto :goto_5

    :cond_f
    const/4 v5, 0x3

    invoke-virtual {v14, v5}, Lcom/google/android/gms/family/model/ViewerDataModel;->b(I)V

    goto :goto_5

    :cond_10
    const/4 v5, 0x2

    invoke-virtual {v14, v5}, Lcom/google/android/gms/family/model/ViewerDataModel;->b(I)V

    goto :goto_5

    :cond_11
    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Lcom/google/android/gms/family/model/ViewerDataModel;->b(I)V

    goto :goto_5

    :cond_12
    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lcom/google/android/gms/family/model/ViewerDataModel;->b(I)V

    goto :goto_5

    :cond_13
    iget-object v2, v6, Leyfb;->d:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leyfa;

    new-instance v6, Lfnbh;

    iget-object v15, v5, Leyfa;->d:Lfnbf;

    move-object/from16 p1, v2

    sget-object v2, Leyfa;->a:Lfnbg;

    invoke-direct {v6, v15, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leyez;

    invoke-virtual {v6}, Leyez;->ordinal()I

    move-result v6

    const/4 v15, 0x1

    if-eq v6, v15, :cond_16

    const/4 v15, 0x2

    if-eq v6, v15, :cond_15

    const/4 v15, 0x3

    if-eq v6, v15, :cond_14

    goto :goto_7

    :cond_14
    iget-object v6, v5, Leyfa;->c:Ljava/lang/String;

    invoke-virtual {v13, v6}, Lbqu;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    const/4 v15, 0x3

    iget-object v6, v5, Leyfa;->c:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lbqu;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    const/4 v15, 0x3

    iget-object v6, v5, Leyfa;->c:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lbqu;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Leyfa;->c:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lbqu;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    move-object/from16 v2, p1

    goto :goto_6

    :cond_18
    iput-object v8, v14, Lcom/google/android/gms/family/model/ViewerDataModel;->a:Lbqu;

    iput-object v7, v14, Lcom/google/android/gms/family/model/ViewerDataModel;->b:Lbqu;

    iput-object v13, v14, Lcom/google/android/gms/family/model/ViewerDataModel;->c:Lbqu;

    :cond_19
    move-object v6, v12

    move v7, v4

    move-object v8, v9

    move-object v9, v14

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/family/model/DashboardDataModel;-><init>(ZLcom/google/android/gms/family/v2/model/PageDataMap;Lcom/google/android/gms/family/model/ViewerDataModel;Leydq;Lcom/google/android/gms/family/v2/model/PageData;)V

    iput-object v12, v3, Laucm;->al:Lcom/google/android/gms/family/model/DashboardDataModel;

    iget-object v2, v1, Latti;->a:Ljava/lang/Object;

    check-cast v2, Leydz;

    iget-object v2, v2, Leydz;->d:Leydj;

    if-nez v2, :cond_1a

    sget-object v3, Leydj;->a:Leydj;

    goto :goto_8

    :cond_1a
    move-object v3, v2

    :goto_8
    iget v3, v3, Leydj;->b:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_21

    if-nez v2, :cond_1b

    sget-object v2, Leydj;->a:Leydj;

    :cond_1b
    iget-object v2, v2, Leydj;->h:Leyes;

    if-nez v2, :cond_1c

    sget-object v2, Leyes;->a:Leyes;

    :cond_1c
    iget v2, v2, Leyes;->b:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-eqz v2, :cond_21

    iget-object v2, v0, Laucj;->a:Laucm;

    iget-object v2, v2, Laucm;->c:Lauck;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;

    iget-object v1, v1, Latti;->a:Ljava/lang/Object;

    check-cast v1, Leydz;

    iget-object v1, v1, Leydz;->d:Leydj;

    if-nez v1, :cond_1d

    sget-object v1, Leydj;->a:Leydj;

    :cond_1d
    iget-object v1, v1, Leydj;->h:Leyes;

    if-nez v1, :cond_1e

    sget-object v1, Leyes;->a:Leyes;

    :cond_1e
    iget-object v1, v1, Leyes;->c:Leycm;

    if-nez v1, :cond_1f

    sget-object v1, Leycm;->a:Leycm;

    :cond_1f
    invoke-direct {v3, v1}, Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;-><init>(Leycm;)V

    invoke-interface {v2, v3}, Lauck;->G(Lcom/google/android/gms/family/v2/model/ContactPickerOptionsData;)V

    iget-object v0, v0, Laucj;->a:Laucm;

    invoke-virtual {v0}, Laucm;->x()V

    return-void

    :cond_20
    :goto_9
    iget-object v1, v0, Laucj;->a:Laucm;

    invoke-virtual {v1}, Laucm;->z()V

    iget-object v1, v0, Laucj;->a:Laucm;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const v2, 0x7f150f1f

    const/4 v3, -0x2

    invoke-static {v1, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->s(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v1

    new-instance v2, Lauci;

    invoke-direct {v2, v0}, Lauci;-><init>(Laucj;)V

    const v0, 0x7f150765

    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->z(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h()V

    :cond_21
    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
