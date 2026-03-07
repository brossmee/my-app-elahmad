.class public final synthetic LJI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/elahmad/player/Ui/Activities/Main;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/elahmad/player/Ui/Activities/Main;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LJI;->c:I

    iput-object p1, p0, LJI;->d:Lcom/elahmad/player/Ui/Activities/Main;

    iput p2, p0, LJI;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LJI;->c:I

    const/4 v1, 0x1

    iget v2, p0, LJI;->e:I

    iget-object v3, p0, LJI;->d:Lcom/elahmad/player/Ui/Activities/Main;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lcom/elahmad/player/Ui/Activities/Main;->J:Lf7;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->v()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ9;

    iget-object v2, v3, Lcom/elahmad/player/Ui/Activities/Main;->V:Ljava/util/List;

    iput-object v2, v0, LZ9;->c0:Ljava/util/List;

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v2, v0, LZ9;->c0:Ljava/util/List;

    invoke-virtual {v0, v2, v1}, LZ9;->W(Ljava/util/List;Z)V

    return-void

    :pswitch_0
    sget v0, Lcom/elahmad/player/Ui/Activities/Main;->a0:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    iget-object v4, v3, Lcom/elahmad/player/Ui/Activities/Main;->K:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    const-string v5, "G0BPLCQhNjQ=\n"

    invoke-static {v5}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LOI;

    invoke-direct {v5}, LP50;-><init>()V

    iget-object v5, v5, LP50;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v4, v5}, Lcom/google/gson/a;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v3, Lcom/elahmad/player/Ui/Activities/Main;->V:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/elahmad/player/Ui/Activities/Main;->V:Ljava/util/List;

    :goto_1
    iget-object v0, v3, Lcom/elahmad/player/Ui/Activities/Main;->O:Landroid/os/Handler;

    new-instance v4, LJI;

    invoke-direct {v4, v3, v2, v1}, LJI;-><init>(Lcom/elahmad/player/Ui/Activities/Main;II)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
