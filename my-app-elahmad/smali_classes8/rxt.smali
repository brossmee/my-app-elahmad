.class final Lrxt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lrxv;


# direct methods
.method public constructor <init>(Lrxv;)V
    .locals 0

    iput-object p1, p0, Lrxt;->a:Lrxv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, Lrxt;->a:Lrxv;

    invoke-virtual {v0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v1

    iget-boolean v1, v1, Lfk;->A:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :goto_0
    iget-object v1, v0, Lrxv;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    iget-object v1, v0, Lrxv;->o:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lrxv;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    iget-object v1, v0, Laily;->r:Lamyq;

    const v3, 0x7f1506fb

    invoke-virtual {v1, v3}, Lamyq;->O(I)Lamyn;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v3}, Lamyq;->L(I)Lamyn;

    move-result-object v4

    :cond_2
    const v3, 0x7f150707

    invoke-virtual {v1, v3}, Lamyq;->O(I)Lamyn;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-virtual {v1, v3}, Lamyq;->L(I)Lamyn;

    move-result-object v5

    :cond_3
    const v3, 0x7f1506ff

    invoke-virtual {v1, v3}, Lamyq;->O(I)Lamyn;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {v1, v3}, Lamyq;->L(I)Lamyn;

    move-result-object v6

    :cond_4
    const v3, 0x7f150703

    invoke-virtual {v1, v3}, Lamyq;->O(I)Lamyn;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v1, v3}, Lamyq;->L(I)Lamyn;

    move-result-object v7

    :cond_5
    const/4 v1, 0x1

    invoke-virtual {v0, v1, v4}, Lrxv;->l(ILamyn;)V

    invoke-virtual {v0, v2, v5}, Lrxv;->l(ILamyn;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v6}, Lrxv;->l(ILamyn;)V

    invoke-static {}, Lfxfk;->c()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_6

    invoke-virtual {v0, v3, v7}, Lrxv;->l(ILamyn;)V

    :cond_6
    const/4 v1, 0x4

    const v4, 0x7f150709

    invoke-virtual {v0, v1, v4}, Lrxv;->m(II)V

    const/4 v5, 0x5

    const v6, 0x7f150705

    invoke-virtual {v0, v5, v6}, Lrxv;->m(II)V

    const/4 v7, 0x6

    const v8, 0x7f150701

    invoke-virtual {v0, v7, v8}, Lrxv;->m(II)V

    const/4 v9, 0x7

    const v10, 0x7f150708

    invoke-virtual {v0, v9, v10}, Lrxv;->m(II)V

    const/16 v11, 0x8

    const v12, 0x7f1506fc

    invoke-virtual {v0, v11, v12}, Lrxv;->m(II)V

    move v13, v2

    :goto_1
    iget-object v14, v0, Lrxv;->o:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_10

    iget-object v14, v0, Lrxv;->o:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Parcel;

    invoke-virtual {v14, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v15, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v15, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    invoke-virtual {v14}, Landroid/os/Parcel;->recycle()V

    iget v14, v15, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->b:I

    if-ne v14, v3, :cond_7

    iget-boolean v14, v0, Lrxv;->m:Z

    iget-boolean v3, v15, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->g:Z

    or-int/2addr v3, v14

    iput-boolean v3, v0, Lrxv;->m:Z

    const/4 v14, 0x2

    :cond_7
    iget-object v3, v0, Lrxv;->q:Lboak;

    invoke-virtual {v3, v15, v0}, Lboak;->k(Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v3, v0, Lrxv;->n:Lbqs;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3, v14}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lamyn;

    if-eqz v3, :cond_f

    iget v14, v15, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->n:I

    invoke-static {v14}, Laiwx;->b(I)Laiwx;

    move-result-object v14

    iget-object v11, v15, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->a:Landroid/content/Intent;

    iget-object v12, v15, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->c:Ljava/lang/String;

    iget-object v9, v15, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->h:Ljava/lang/String;

    if-nez v14, :cond_9

    sget-object v14, Laiwx;->a:Laiwx;

    :cond_9
    move-object/from16 v20, v14

    iget-object v14, v0, Lrxv;->p:Lbsi;

    iget v10, v3, Lamxw;->b:I

    invoke-static {v14, v10}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_c

    sget-object v14, Lfxfk;->a:Lfxfk;

    invoke-virtual {v14}, Lfxfk;->b()Lfxfl;

    move-result-object v14

    invoke-interface {v14}, Lfxfl;->c()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v0, v11}, Laily;->s(Landroid/content/Intent;)Z

    move-result v14

    if-nez v14, :cond_a

    sget-object v3, Lrxv;->k:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v9, "Intent does not resolve: %s"

    invoke-interface {v3, v9, v11}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    new-instance v14, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    iget v3, v3, Lamxw;->b:I

    sget-object v21, Lamlg;->a:Lamlg;

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move/from16 v18, v3

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;-><init>(Landroid/content/Intent;ILjava/lang/String;Laiwx;Lamlg;)V

    iput-object v9, v14, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->h:Ljava/lang/String;

    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v3, v0, Lrxv;->n:Lbqs;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lamyn;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v0, v11}, Laily;->s(Landroid/content/Intent;)Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v10, Lamys;

    invoke-direct {v10, v0}, Lamys;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v12}, Lamys;->s(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v11}, Lamys;->m(Landroid/content/Intent;)V

    invoke-virtual {v10, v9}, Lamys;->q(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v10}, Lamyn;->l(Lamys;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v3, v10}, Lamyn;->k(Lamys;)V

    goto :goto_3

    :cond_d
    :goto_2
    const/4 v10, 0x0

    :cond_e
    :goto_3
    if-eqz v10, :cond_f

    iget-boolean v3, v15, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->i:Z

    invoke-virtual {v10, v3}, Lamys;->i(Z)V

    iget v3, v15, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->d:I

    if-lez v3, :cond_f

    invoke-virtual {v10, v3}, Lamys;->o(I)V

    :cond_f
    :goto_4
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x2

    const/4 v9, 0x7

    const v10, 0x7f150708

    const/16 v11, 0x8

    const v12, 0x7f1506fc

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0, v1, v4}, Lrxv;->n(II)V

    invoke-virtual {v0, v5, v6}, Lrxv;->n(II)V

    invoke-virtual {v0, v7, v8}, Lrxv;->n(II)V

    const v1, 0x7f150708

    const/4 v2, 0x7

    invoke-virtual {v0, v2, v1}, Lrxv;->n(II)V

    const v1, 0x7f1506fc

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Lrxv;->n(II)V

    const/16 v1, 0xa

    const v2, 0x7f150706

    invoke-virtual {v0, v1, v2}, Lrxv;->n(II)V

    const/16 v1, 0xb

    const v2, 0x7f150704

    invoke-virtual {v0, v1, v2}, Lrxv;->n(II)V

    const/16 v1, 0xc

    const v2, 0x7f150700

    invoke-virtual {v0, v1, v2}, Lrxv;->n(II)V

    iget-object v0, v0, Lrxv;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lrxv;->l:Lrxv;

    return-void
.end method
