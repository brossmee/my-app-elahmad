.class public final LU20;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LW20;


# direct methods
.method public synthetic constructor <init>(LW20;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LU20;->c:I

    iput-object p1, p0, LU20;->d:LW20;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LU20;->c:I

    iget-object v1, p0, LU20;->d:LW20;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LW20;->h:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg;

    iget-object v3, v1, LW20;->e:Ldg;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v1, LW20;->b:LJg;

    invoke-virtual {v4, v2, v3}, LJg;->handleAction(Lwg;LDs;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, v1, LW20;->g:Ljava/util/List;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg;

    iget-object v3, v1, LW20;->e:Ldg;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v1, LW20;->b:LJg;

    invoke-virtual {v4, v2, v3}, LJg;->handleAction(Lwg;LDs;)Z

    goto :goto_2

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
