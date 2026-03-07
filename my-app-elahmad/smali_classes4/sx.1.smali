.class public final synthetic Lsx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lsx;->c:I

    iput-object p1, p0, Lsx;->d:Ljava/lang/Object;

    return-void
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, Lsx;->c:I

    const/4 v1, -0x1

    const/16 v2, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-string v6, "this$0"

    const/4 v7, 0x1

    iget-object v8, p0, Lsx;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, LTN;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, v8, LTN;->c:LtS0;

    if-eqz p1, :cond_0

    check-cast p1, LEg;

    iget-object v1, p1, LEg;->j:Ldg;

    invoke-virtual {v1}, Ldg;->getExpressionResolver()LPw;

    move-result-object v1

    iget-object v2, v0, Landroidx/appcompat/widget/PopupMenu;->a:Landroidx/appcompat/view/menu/MenuBuilder;

    const-string v4, "popupMenu.menu"

    invoke-static {v2, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, LEg;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lug;

    iget-object v4, v2, Landroidx/appcompat/view/menu/MenuBuilder;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v4, v6, Lug;->c:LNw;

    invoke-virtual {v4, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3, v3, v3, v4}, Landroidx/appcompat/view/menu/MenuBuilder;->a(IIILjava/lang/CharSequence;)Landroidx/appcompat/view/menu/MenuItemImpl;

    move-result-object v11

    new-instance v12, LCg;

    iget-object v7, p1, LEg;->l:LHg;

    move-object v4, v12

    move-object v5, p1

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, LCg;-><init>(LEg;Lug;LHg;ILPw;)V

    iput-object v12, v11, Landroidx/appcompat/view/menu/MenuItemImpl;->p:Landroid/view/MenuItem$OnMenuItemClickListener;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Landroidx/appcompat/widget/PopupMenu;->c:Landroidx/appcompat/view/menu/MenuPopupHelper;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/MenuPopupHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Landroidx/appcompat/view/menu/MenuPopupHelper;->f:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3, v3, v3, v3}, Landroidx/appcompat/view/menu/MenuPopupHelper;->e(IIZZ)V

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast v8, LFW;

    sget p1, LFW;->A:I

    invoke-static {v8, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v8, LFW;->z:LEW;

    iget-object v0, p1, Landroidx/appcompat/widget/ListPopupWindow;->e:Landroidx/appcompat/widget/DropDownListView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/widget/ListView;->setSelectionAfterHeaderView()V

    :goto_2
    invoke-virtual {p1}, LEW;->show()V

    return-void

    :pswitch_1
    check-cast v8, Lpv;

    invoke-static {v8, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v8, Lpv;->d:Lt3;

    iget-object v0, p1, Lt3;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqv;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1e

    invoke-static/range {v1 .. v7}, Lqv;->a(Lqv;ZIILjava/lang/String;Ljava/lang/String;I)Lqv;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt3;->k(Lqv;)V

    return-void

    :pswitch_2
    check-cast v8, LAO;

    iget-object p1, v8, LAO;->f:Landroid/widget/EditText;

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    iget-object v0, v8, LAO;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v0, :cond_5

    iget-object v0, v8, LAO;->f:Landroid/widget/EditText;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_3

    :cond_5
    iget-object v0, v8, LAO;->f:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_3
    if-ltz p1, :cond_6

    iget-object v0, v8, LAO;->f:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_6
    invoke-virtual {v8}, LRu;->q()V

    :goto_4
    return-void

    :pswitch_3
    check-cast v8, LRt;

    invoke-virtual {v8}, LRt;->u()V

    return-void

    :pswitch_4
    check-cast v8, Le8;

    iget-object p1, v8, Le8;->i:Landroid/widget/EditText;

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_8
    invoke-virtual {v8}, LRu;->q()V

    :goto_5
    return-void

    :pswitch_5
    check-cast v8, Lu00;

    iget-object p1, v8, Lu00;->k:Lz00;

    iget-object v0, p1, Lz00;->Q:LZO;

    if-eqz v0, :cond_9

    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->C()Lfe;

    move-result-object v0

    iget-object v1, p1, Lz00;->Q:LZO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lee;

    invoke-direct {v2, v0}, Lee;-><init>(Lfe;)V

    invoke-virtual {v2, v4}, Lee;->c(I)V

    const/4 v0, -0x3

    iput v0, v2, LE40;->u:I

    new-instance v0, Lfe;

    invoke-direct {v0, v2}, Lfe;-><init>(Lee;)V

    check-cast v1, Lvw;

    invoke-virtual {v1, v0}, Lvw;->U(LF40;)V

    iget-object p1, p1, Lz00;->n0:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_9
    return-void

    :pswitch_6
    check-cast v8, Lr00;

    sget p1, Lr00;->f:I

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iget-object v0, v8, Lr00;->e:Lz00;

    if-nez p1, :cond_a

    iget-object p1, v0, Lz00;->m0:Lp00;

    invoke-virtual {v0, p1}, Lz00;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_6

    :cond_a
    if-ne p1, v7, :cond_b

    iget-object p1, v0, Lz00;->r0:Ll00;

    invoke-virtual {v0, p1}, Lz00;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_6

    :cond_b
    iget-object p1, v0, Lz00;->n0:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_6
    return-void

    :pswitch_7
    check-cast v8, Ll00;

    iget-object p1, v8, Ll00;->k:Lz00;

    iget-object v0, p1, Lz00;->Q:LZO;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    check-cast v0, Lvw;

    invoke-virtual {v0}, Lvw;->C()Lfe;

    move-result-object v0

    iget-object v1, p1, Lz00;->Q:LZO;

    sget v2, LY60;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lee;

    invoke-direct {v2, v0}, Lee;-><init>(Lfe;)V

    invoke-virtual {v2, v7}, Lee;->c(I)V

    invoke-virtual {v2, v7, v3}, Lee;->g(IZ)V

    new-instance v0, Lfe;

    invoke-direct {v0, v2}, Lfe;-><init>(Lee;)V

    check-cast v1, Lvw;

    invoke-virtual {v1, v0}, Lvw;->U(LF40;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1300dc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lz00;->l0:Ls00;

    iget-object v1, v1, Ls00;->j:[Ljava/lang/String;

    aput-object v0, v1, v7

    iget-object p1, p1, Lz00;->n0:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_7
    return-void

    :pswitch_8
    check-cast v8, Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->finishAffinity()V

    return-void

    :pswitch_9
    check-cast v8, Landroid/app/AlertDialog;

    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_a
    check-cast v8, Landroid/widget/PopupWindow;

    invoke-static {p1, v2, v1}, Ll70;->c(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_b
    check-cast v8, Lcom/elahmad/player/Ui/Activities/ePlayer;

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->v0:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "C1pAXSEmNjRQWUdUCxYAG1A1IDJqBhY4IyMGFgg=\n"

    invoke-static {p1, v2, v3}, Ll70;->c(Landroid/view/View;II)V

    iget-object v2, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->I:Landroid/widget/ImageView;

    if-ne p1, v2, :cond_d

    :try_start_0
    iget-boolean p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->e0:Z

    if-nez p1, :cond_1c

    iget-object p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    invoke-static {p1}, LC40;->b0(Lhw;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iput-boolean v7, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->e0:Z

    iget-object p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    new-instance v0, Lpb0;

    invoke-direct {v0, v8}, Lpb0;-><init>(Lcom/elahmad/player/Ui/Activities/ePlayer;)V

    invoke-static {p1, v0}, LC40;->Z(Lhw;Lpb0;)LC40;

    move-result-object p1

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->v()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroidx/fragment/app/DialogFragment;->X(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_b

    :cond_d
    iget-object v2, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->J:Landroid/widget/ImageView;

    if-ne p1, v2, :cond_f

    iget-boolean p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->h0:Z

    if-eqz p1, :cond_e

    invoke-virtual {v8, v3}, Lcom/elahmad/player/Ui/Activities/ePlayer;->A(Z)V

    invoke-virtual {v8, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v8, v7}, Lcom/elahmad/player/Ui/Activities/ePlayer;->A(Z)V

    const/4 p1, 0x6

    invoke-virtual {v8, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_b

    :cond_f
    iget-object v1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->H:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_11

    iget-object p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->d0()V

    iget p1, p1, Lvw;->a0:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_10

    iget-object p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    const/high16 v0, 0x3f800000    # 1.0f

    check-cast p1, Lvw;

    invoke-virtual {p1, v0}, Lvw;->Y(F)V

    iget-object p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->H:Landroid/widget/ImageView;

    const v0, 0x7f0801d8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_b

    :cond_10
    iget-object p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    check-cast p1, Lvw;

    invoke-virtual {p1, v0}, Lvw;->Y(F)V

    iget-object p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->H:Landroid/widget/ImageView;

    const v0, 0x7f0801c5

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_b

    :cond_11
    iget-object v1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->N:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_17

    iget-object p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->getResizeMode()I

    move-result p1

    if-nez p1, :cond_12

    const/4 v3, 0x3

    goto :goto_8

    :cond_12
    const/4 v0, 0x2

    if-ne p1, v4, :cond_13

    const/4 v3, 0x2

    goto :goto_8

    :cond_13
    if-ne p1, v0, :cond_14

    const/4 v3, 0x1

    goto :goto_8

    :cond_14
    const/4 v0, 0x4

    if-ne p1, v7, :cond_15

    const/4 v3, 0x4

    goto :goto_8

    :cond_15
    if-ne p1, v0, :cond_16

    goto :goto_8

    :cond_16
    move v3, p1

    :goto_8
    iget-object p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    invoke-virtual {p1, v3}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setResizeMode(I)V

    goto/16 :goto_b

    :cond_17
    iget-object v1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->K:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_1a

    iget-object p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->O:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    if-nez p1, :cond_18

    goto/16 :goto_b

    :cond_18
    :try_start_1
    invoke-virtual {v8}, Lcom/elahmad/player/Ui/Activities/ePlayer;->C()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    if-eqz p1, :cond_1c

    iput-boolean v7, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->f0:Z

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->z0:[Ljava/lang/String;

    iput-object v0, p1, LIW;->f:Ljava/lang/Object;

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object v0, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->Q:Lhw;

    iput-object v0, p1, LIW;->e:Ljava/lang/Object;

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object v0, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->U:Lme;

    iput-object v0, p1, LIW;->g:Ljava/lang/Object;

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    iput-object v0, p1, LIW;->b:Ljava/lang/String;

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->A0:Ljava/lang/String;

    iput-object v0, p1, LIW;->d:Ljava/lang/String;

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object v0, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    iput-object v0, p1, LIW;->i:Ljava/io/Serializable;

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget v0, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->Y:I

    iput v0, p1, LIW;->a:I

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object v0, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->s0:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LIW;->c:Ljava/lang/String;

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object v0, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->V:LF40;

    iput-object v0, p1, LIW;->h:Ljava/lang/Object;

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_19

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->k:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_19

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowManager;

    invoke-static {}, LIW;->b()LIW;

    move-result-object v0

    iget-object v0, v0, LIW;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iput-object v5, p1, LIW;->j:Ljava/lang/Object;

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iput-object v5, p1, LIW;->k:Ljava/lang/Object;

    goto :goto_9

    :catch_0
    move-exception p1

    goto :goto_a

    :cond_19
    :goto_9
    iget-object p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->j0:LIy;

    invoke-virtual {p1}, LIy;->b()V

    invoke-virtual {v8}, Lcom/elahmad/player/Ui/Activities/ePlayer;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_b

    :goto_a
    iget-object v0, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->B:Ll70;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll70;->l(Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    iget-object v1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->M:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_1b

    :try_start_2
    iget-object p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->B:Ll70;

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object p1, p1, Ll70;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "CVtJASchIW5YWUdTDBZdVFAgOikqXyUTEB0=\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "HlxJFidnbw==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "HFxZHy0=\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->s0:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "G1BOBjotGjVDXg==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v8, p1}, Lsx;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_b

    :catch_1
    iget-object p1, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->B:Ll70;

    const-string v0, "P1BPUx4hISVeF3BXERYWRxM6PDJkOB0pISsOHwIe\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll70;->l(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_b

    :cond_1b
    iget-object v0, v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->L:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1c

    invoke-virtual {v8}, Lcom/elahmad/player/Ui/Activities/ePlayer;->onBackPressed()V

    :catch_2
    :cond_1c
    :goto_b
    return-void

    :pswitch_c
    check-cast v8, Lcom/elahmad/player/Ui/Activities/Fav;

    sget p1, Lcom/elahmad/player/Ui/Activities/Fav;->L:I

    invoke-virtual {v8}, Lcom/elahmad/player/Ui/Activities/Fav;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
