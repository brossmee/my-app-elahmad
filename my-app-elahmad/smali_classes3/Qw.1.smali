.class public final synthetic LQw;
.super Ljava/lang/Object;

# interfaces
.implements Lqf;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:LFz;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LLG;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LQw;->c:I

    iput-object p1, p0, LQw;->e:Ljava/lang/Object;

    iput-object p2, p0, LQw;->d:Ljava/lang/Object;

    iput-object p3, p0, LQw;->f:LFz;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget v0, p0, LQw;->c:I

    const-string v1, "$observer"

    const-string v2, "this$0"

    iget-object v3, p0, LQw;->f:LFz;

    iget-object v4, p0, LQw;->d:Ljava/lang/Object;

    iget-object v5, p0, LQw;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/util/List;

    check-cast v4, Lz70;

    check-cast v3, Lqz;

    const-string v0, "$names"

    invoke-static {v5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lz70;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwN;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, LwN;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    check-cast v5, Lz70;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lqz;

    invoke-static {v5, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$name"

    invoke-static {v4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lz70;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwN;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, LwN;->b(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v5, LSw;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Loz;

    invoke-static {v5, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$rawExpression"

    invoke-static {v4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {v3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LSw;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwN;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v3}, LwN;->b(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
