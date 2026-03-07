.class final Lauch;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Laucm;


# direct methods
.method public constructor <init>(Laucm;)V
    .locals 0

    iput-object p1, p0, Lauch;->a:Laucm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 2

    new-instance p1, Laubh;

    iget-object p2, p0, Lauch;->a:Laucm;

    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lauch;->a:Laucm;

    iget-object v1, v0, Laucm;->d:Ljava/lang/String;

    iget-object v0, v0, Laucm;->c:Lauck;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0}, Lauck;->l()Latrq;

    move-result-object v0

    iget-object p0, p0, Lauch;->a:Laucm;

    iget-object p0, p0, Laucm;->c:Lauck;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Lauck;->m()Latrs;

    move-result-object p0

    invoke-direct {p1, p2, v1, v0, p0}, Laubh;-><init>(Landroid/content/Context;Ljava/lang/String;Latrq;Latrs;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Latti;

    iget-boolean v2, v1, Latti;->b:Z

    if-nez v2, :cond_1

    iget-object v1, v0, Lauch;->a:Laucm;

    invoke-virtual {v1}, Laucm;->z()V

    iget-object v1, v0, Lauch;->a:Laucm;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const v2, 0x7f150f1f

    const/4 v3, -0x2

    invoke-static {v1, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->s(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v1

    new-instance v2, Laucg;

    invoke-direct {v2, v0}, Laucg;-><init>(Lauch;)V

    const v0, 0x7f150765

    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->z(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, Lauch;->a:Laucm;

    iget-object v2, v2, Laucm;->a:Landroid/support/v7/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    iget-object v2, v0, Lauch;->a:Laucm;

    iget-object v1, v1, Latti;->a:Ljava/lang/Object;

    check-cast v1, Leyej;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Leyej;->c:Ljava/lang/String;

    iget-object v4, v1, Leyej;->i:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leydl;

    iget v10, v7, Leydl;->c:I

    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_19

    iget-object v10, v7, Leydl;->f:Leydm;

    if-nez v10, :cond_2

    sget-object v10, Leydm;->a:Leydm;

    :cond_2
    iget-object v10, v10, Leydm;->e:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v10, v7, Leydl;->f:Leydm;

    if-nez v10, :cond_3

    sget-object v10, Leydm;->a:Leydm;

    :cond_3
    iget-object v10, v10, Leydm;->f:Ljava/lang/String;

    :cond_4
    move-object/from16 v16, v10

    iget-object v10, v7, Leydl;->f:Leydm;

    if-nez v10, :cond_5

    sget-object v10, Leydm;->a:Leydm;

    :cond_5
    iget-object v10, v10, Leydm;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v10, v7, Leydl;->f:Leydm;

    if-nez v10, :cond_6

    sget-object v10, Leydm;->a:Leydm;

    :cond_6
    iget-object v10, v10, Leydm;->c:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v10, v7, Leydl;->f:Leydm;

    if-nez v10, :cond_8

    sget-object v10, Leydm;->a:Leydm;

    :cond_8
    iget-object v10, v10, Leydm;->g:Ljava/lang/String;

    :goto_1
    move-object v14, v10

    iget-object v10, v7, Leydl;->f:Leydm;

    if-nez v10, :cond_9

    sget-object v10, Leydm;->a:Leydm;

    :cond_9
    iget-object v10, v10, Leydm;->d:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    iget-object v10, v7, Leydl;->f:Leydm;

    if-nez v10, :cond_a

    sget-object v10, Leydm;->a:Leydm;

    :cond_a
    iget-object v10, v10, Leydm;->d:Ljava/lang/String;

    move-object v15, v10

    goto :goto_2

    :cond_b
    move-object v15, v14

    :goto_2
    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v11, v7, Leydl;->e:I

    invoke-static {v11}, Leydq;->b(I)Leydq;

    move-result-object v11

    if-nez v11, :cond_c

    sget-object v11, Leydq;->a:Leydq;

    :cond_c
    sget-object v12, Leydq;->f:Leydq;

    if-ne v11, v12, :cond_e

    iget-object v10, v7, Leydl;->j:Leyfq;

    if-nez v10, :cond_d

    sget-object v10, Leyfq;->a:Leyfq;

    :cond_d
    iget-wide v10, v10, Leyfq;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_e
    move-object/from16 v21, v10

    new-instance v10, Lcom/google/android/gms/family/model/MemberDataModel;

    iget-object v12, v7, Leydl;->d:Ljava/lang/String;

    iget-object v11, v7, Leydl;->f:Leydm;

    if-nez v11, :cond_f

    sget-object v11, Leydm;->a:Leydm;

    :cond_f
    iget-object v13, v11, Leydm;->g:Ljava/lang/String;

    iget-object v11, v7, Leydl;->g:Ljava/lang/String;

    iget v3, v7, Leydl;->e:I

    invoke-static {v3}, Leydq;->b(I)Leydq;

    move-result-object v17

    if-nez v17, :cond_10

    sget-object v17, Leydq;->a:Leydq;

    :cond_10
    move-object/from16 v22, v17

    invoke-static {v3}, Leydq;->b(I)Leydq;

    move-result-object v3

    if-nez v3, :cond_11

    sget-object v3, Leydq;->a:Leydq;

    :cond_11
    sget-object v8, Leydq;->c:Leydq;

    if-ne v3, v8, :cond_12

    move-object/from16 v23, v4

    :goto_3
    const/16 v19, 0x1

    goto :goto_4

    :cond_12
    new-instance v3, Lfnbh;

    iget-object v8, v7, Leydl;->h:Lfnbf;

    move-object/from16 v23, v4

    sget-object v4, Leydl;->a:Lfnbg;

    invoke-direct {v3, v8, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leydq;

    sget-object v8, Leydq;->c:Leydq;

    if-ne v4, v8, :cond_13

    goto :goto_3

    :cond_14
    const/16 v19, 0x0

    :goto_4
    iget-object v3, v7, Leydl;->k:Leyfc;

    if-nez v3, :cond_15

    sget-object v3, Leyfc;->a:Leyfc;

    :cond_15
    iget-boolean v3, v3, Leyfc;->b:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_17

    :cond_16
    move/from16 v20, v4

    :goto_5
    move-object/from16 v3, v22

    goto :goto_6

    :cond_17
    iget-object v3, v7, Leydl;->i:Leyfd;

    if-nez v3, :cond_18

    sget-object v3, Leyfd;->a:Leyfd;

    :cond_18
    iget-boolean v3, v3, Leyfd;->b:Z

    const/4 v7, 0x1

    if-eq v7, v3, :cond_16

    move/from16 v20, v7

    goto :goto_5

    :goto_6
    iget v3, v3, Leydq;->g:I

    move-object v4, v11

    move-object v11, v10

    move-object/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v11 .. v21}, Lcom/google/android/gms/family/model/MemberDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Long;)V

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v23

    goto :goto_7

    :cond_19
    move-object/from16 v23, v4

    iget-object v3, v7, Leydl;->d:Ljava/lang/String;

    :goto_7
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1a
    const/4 v7, 0x1

    iget-object v3, v1, Leyej;->j:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leyer;

    iget-object v10, v4, Leyer;->d:Leyet;

    if-nez v10, :cond_1b

    sget-object v10, Leyet;->a:Leyet;

    :cond_1b
    iget v11, v4, Leyer;->b:I

    and-int/lit8 v11, v11, 0x4

    if-eqz v11, :cond_20

    iget-object v8, v4, Leyer;->e:Leydm;

    if-nez v8, :cond_1c

    sget-object v8, Leydm;->a:Leydm;

    :cond_1c
    iget-object v8, v8, Leydm;->e:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1e

    iget-object v8, v4, Leyer;->e:Leydm;

    if-nez v8, :cond_1d

    sget-object v8, Leydm;->a:Leydm;

    :cond_1d
    iget-object v8, v8, Leydm;->f:Ljava/lang/String;

    :cond_1e
    iget-object v11, v4, Leyer;->e:Leydm;

    if-nez v11, :cond_1f

    sget-object v11, Leydm;->a:Leydm;

    :cond_1f
    iget-object v11, v11, Leydm;->c:Ljava/lang/String;

    move-object/from16 v17, v8

    move-object v14, v11

    goto :goto_9

    :cond_20
    move-object v14, v8

    move-object/from16 v17, v14

    :goto_9
    new-instance v8, Lcom/google/android/gms/family/model/InvitationDataModel;

    iget-object v13, v4, Leyer;->c:Ljava/lang/String;

    iget-object v15, v10, Leyet;->d:Ljava/lang/String;

    iget-object v10, v10, Leyet;->c:Ljava/lang/String;

    iget v11, v4, Leyer;->j:I

    invoke-static {v11}, Leyeq;->a(I)I

    move-result v11

    if-nez v11, :cond_21

    move/from16 v18, v7

    goto :goto_a

    :cond_21
    move/from16 v18, v11

    :goto_a
    iget-wide v11, v4, Leyer;->g:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object v12, v8

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/family/model/InvitationDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    iget v3, v1, Leyej;->b:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_24

    new-instance v3, Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v4, v1, Leyej;->g:Leyfl;

    if-nez v4, :cond_23

    sget-object v4, Leyfl;->a:Leyfl;

    :cond_23
    invoke-direct {v3, v4}, Lcom/google/android/gms/family/v2/model/PageData;-><init>(Leyfl;)V

    move-object v11, v3

    goto :goto_b

    :cond_24
    move-object v11, v8

    :goto_b
    new-instance v3, Lattm;

    iget v8, v1, Leyej;->h:I

    iget v4, v1, Leyej;->f:I

    invoke-static {v4}, Leydh;->a(I)I

    move-result v4

    if-nez v4, :cond_25

    move v10, v7

    goto :goto_c

    :cond_25
    move v10, v4

    :goto_c
    iget-boolean v1, v1, Leyej;->d:Z

    move-object v4, v3

    move v7, v8

    move v8, v10

    move v10, v1

    invoke-direct/range {v4 .. v11}, Lattm;-><init>(Ljava/util/List;Ljava/util/List;IILjava/lang/String;ZLcom/google/android/gms/family/v2/model/PageData;)V

    iput-object v3, v2, Laucm;->ak:Lattm;

    iget-object v0, v0, Lauch;->a:Laucm;

    invoke-virtual {v0}, Laucm;->x()V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
