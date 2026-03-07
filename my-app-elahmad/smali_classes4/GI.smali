.class public final synthetic LGI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/elahmad/player/Ui/Activities/Main;


# direct methods
.method public synthetic constructor <init>(Lcom/elahmad/player/Ui/Activities/Main;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LGI;->c:I

    iput-object p1, p0, LGI;->d:Lcom/elahmad/player/Ui/Activities/Main;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LGI;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, LGI;->d:Lcom/elahmad/player/Ui/Activities/Main;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v2, Lcom/elahmad/player/Ui/Activities/Main;->P:Z

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/elahmad/player/Ui/Activities/Main;->N:I

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/elahmad/player/Ui/Activities/Main;->A(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "G0BPLCQhNjQ=\n"

    iget-object v3, v2, Lcom/elahmad/player/Ui/Activities/Main;->K:Ljava/util/ArrayList;

    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Lcom/google/gson/a;

    invoke-direct {v4}, Lcom/google/gson/a;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LLI;

    invoke-direct {v1}, LP50;-><init>()V

    iget-object v1, v1, LP50;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v4, v0, v1}, Lcom/google/gson/a;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, v2, Lcom/elahmad/player/Ui/Activities/Main;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sput-object v0, LDb;->a:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void

    :pswitch_1
    iput-boolean v1, v2, Lcom/elahmad/player/Ui/Activities/Main;->T:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
