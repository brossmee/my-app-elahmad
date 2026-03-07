.class public final LGy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LIy;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LGy;->c:I

    invoke-direct {p0, p1, v0}, LGy;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/ui/TrackSelectionView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LGy;->c:I

    invoke-direct {p0, p1, v0}, LGy;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LGy;->c:I

    iput-object p1, p0, LGy;->d:Ljava/lang/Object;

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
    .locals 9

    iget v0, p0, LGy;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LGy;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/google/android/material/datepicker/m;

    iget p1, v3, Lcom/google/android/material/datepicker/m;->e0:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/google/android/material/datepicker/m;->W(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    invoke-virtual {v3, v0}, Lcom/google/android/material/datepicker/m;->W(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v3, LT5;

    iget-boolean p1, v3, LT5;->l:Z

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, v3, LT5;->n:Z

    if-nez p1, :cond_2

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101035b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v3, LT5;->m:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v1, v3, LT5;->n:Z

    :cond_2
    iget-boolean p1, v3, LT5;->m:Z

    if-eqz p1, :cond_3

    invoke-virtual {v3}, LT5;->cancel()V

    :cond_3
    return-void

    :pswitch_1
    check-cast v3, Lcom/google/android/exoplayer2/ui/TrackSelectionView;

    iget-object v0, v3, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->e:Landroid/widget/CheckedTextView;

    iget-object v4, v3, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->i:Ljava/util/HashMap;

    if-ne p1, v0, :cond_4

    iput-boolean v1, v3, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->n:Z

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_3

    :cond_4
    iget-object v0, v3, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->f:Landroid/widget/CheckedTextView;

    if-ne p1, v0, :cond_5

    iput-boolean v2, v3, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->n:Z

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    goto/16 :goto_3

    :cond_5
    iput-boolean v2, v3, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->n:Z

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LG40;

    iget-object v5, v0, LG40;->a:LK40;

    iget-object v6, v5, LK40;->d:Lr40;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD40;

    iget v0, v0, LG40;->b:I

    if-nez v7, :cond_7

    iget-boolean p1, v3, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->k:Z

    if-nez p1, :cond_6

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    :cond_6
    new-instance p1, LD40;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v0

    invoke-direct {p1, v6, v0}, LD40;-><init>(Lr40;Ljava/util/List;)V

    invoke-virtual {v4, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    iget-object v7, v7, LD40;->d:LbE;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p1, Landroid/widget/CheckedTextView;

    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p1

    iget-boolean v7, v3, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->j:Z

    if-eqz v7, :cond_8

    iget-boolean v5, v5, LK40;->e:Z

    if-eqz v5, :cond_8

    const/4 v5, 0x1

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_a

    iget-boolean v7, v3, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->k:Z

    if-eqz v7, :cond_9

    iget-object v7, v3, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->h:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :cond_a
    :goto_2
    if-eqz p1, :cond_c

    if-eqz v1, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    new-instance p1, LD40;

    invoke-direct {p1, v6, v8}, LD40;-><init>(Lr40;Ljava/util/List;)V

    invoke-virtual {v4, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    if-nez p1, :cond_e

    if-eqz v5, :cond_d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LD40;

    invoke-direct {p1, v6, v8}, LD40;-><init>(Lr40;Ljava/util/List;)V

    invoke-virtual {v4, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    new-instance p1, LD40;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LbE;->v(Ljava/lang/Object;)LmR;

    move-result-object v0

    invoke-direct {p1, v6, v0}, LD40;-><init>(Lr40;Ljava/util/List;)V

    invoke-virtual {v4, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_3
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->b()V

    iget-object p1, v3, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->p:LH40;

    if-eqz p1, :cond_f

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->getIsDisabled()Z

    move-result v0

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->getOverrides()Ljava/util/Map;

    move-result-object v1

    check-cast p1, LC40$a;

    iput-boolean v0, p1, LC40$a;->b0:Z

    iput-object v1, p1, LC40$a;->c0:Ljava/util/Map;

    :cond_f
    return-void

    :pswitch_2
    move-object v0, v3

    check-cast v0, LIy;

    iget-object v4, v0, LIy;->e:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-ne p1, v4, :cond_10

    :try_start_0
    move-object p1, v3

    check-cast p1, LIy;

    iget-object p1, p1, LIy;->d:Landroid/view/WindowManager;

    move-object v0, v3

    check-cast v0, LIy;

    iget-object v0, v0, LIy;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    move-object v0, v3

    check-cast v0, LIy;

    iget-object v0, v0, LIy;->j:Lhw;

    iput-object v0, p1, LIW;->e:Ljava/lang/Object;

    new-instance p1, Landroid/content/Intent;

    move-object v0, v3

    check-cast v0, LIy;

    iget-object v0, v0, LIy;->a:Landroidx/appcompat/app/AppCompatActivity;

    const-class v1, Lcom/elahmad/player/Ui/Activities/ePlayer;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "G1BfBS06Ng==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/gson/a;

    invoke-direct {v1}, Lcom/google/gson/a;-><init>()V

    invoke-static {}, LIW;->b()LIW;

    move-result-object v2

    iget-object v2, v2, LIW;->i:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lcom/google/gson/a;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "HFxZHy0=\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LIW;->b()LIW;

    move-result-object v1

    iget-object v1, v1, LIW;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    check-cast v3, LIy;

    iget-object v0, v3, LIy;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, p1}, LGy;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_15

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->k:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_15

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
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_6

    :cond_10
    iget-object v4, v0, LIy;->f:Landroid/widget/ImageView;

    if-ne p1, v4, :cond_13

    :try_start_1
    move-object p1, v3

    check-cast p1, LIy;

    iget-object p1, p1, LIy;->j:Lhw;

    if-eqz p1, :cond_11

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->J()V

    :cond_11
    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    move-object v0, v3

    check-cast v0, LIy;

    iget-object v0, v0, LIy;->j:Lhw;

    iput-object v0, p1, LIW;->e:Ljava/lang/Object;

    move-object p1, v3

    check-cast p1, LIy;

    iget-object p1, p1, LIy;->d:Landroid/view/WindowManager;

    check-cast v3, LIy;

    iget-object v0, v3, LIy;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_12

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->k:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_12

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

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_12
    :goto_4
    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    invoke-virtual {p1}, LIW;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :cond_13
    iget-object v3, v0, LIy;->g:Landroid/widget/ImageView;

    if-ne p1, v3, :cond_15

    iget-object p1, v0, LIy;->j:Lhw;

    if-eqz p1, :cond_15

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->z()Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, v0, LIy;->j:Lhw;

    check-cast p1, Lvw;

    invoke-virtual {p1, v2}, Lvw;->R(Z)V

    iget-object p1, v0, LIy;->j:Lhw;

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->z()Z

    iget-object p1, v0, LIy;->g:Landroid/widget/ImageView;

    const v0, 0x7f0801cc

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_14
    iget-object p1, v0, LIy;->j:Lhw;

    check-cast p1, Lvw;

    invoke-virtual {p1, v1}, Lvw;->R(Z)V

    iget-object p1, v0, LIy;->j:Lhw;

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->z()Z

    iget-object p1, v0, LIy;->g:Landroid/widget/ImageView;

    const v0, 0x7f0801c9

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_15
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
