.class public final LDl;
.super LLG;

# interfaces
.implements LEz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDl;->d:I

    iput-object p1, p0, LDl;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    sget-object v1, Lk60;->a:Lk60;

    iget v2, v0, LDl;->d:I

    iget-object v3, v0, LDl;->e:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    move-object/from16 v4, p2

    check-cast v4, Ljava/util/List;

    const-string v5, "errors"

    invoke-static {v2, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "warnings"

    invoke-static {v4, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lt3;

    iget-object v5, v3, Lt3;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ly8;->A0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v3, Lt3;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Ly8;->A0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v3, Lt3;->i:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lqv;

    iget-object v2, v3, Lt3;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v2, v3, Lt3;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v5, 0x19

    invoke-static {v2, v5}, Ly8;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    sget-object v11, Llv;->e:Llv;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v8, "\n"

    const/16 v12, 0x1e

    invoke-static/range {v7 .. v12}, Ly8;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqz;I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Last 25 errors:\n"

    invoke-static {v2, v7}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, Lt3;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    iget-object v2, v3, Lt3;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Ly8;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    sget-object v13, Llv;->f:Llv;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v10, "\n"

    const/16 v14, 0x1e

    invoke-static/range {v9 .. v14}, Ly8;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqz;I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Last 25 warnings:\n"

    invoke-static {v2, v5}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Lqv;->a(Lqv;ZIILjava/lang/String;Ljava/lang/String;I)Lqv;

    move-result-object v2

    invoke-virtual {v3, v2}, Lt3;->k(Lqv;)V

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Exception;

    move-object/from16 v4, p2

    check-cast v4, Loz;

    const-string v5, "exception"

    invoke-static {v2, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "other"

    invoke-static {v4, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v2, Ljava/util/regex/PatternSyntaxException;

    if-eqz v5, :cond_0

    check-cast v3, Lhv;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Invalid regex pattern \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/util/regex/PatternSyntaxException;

    invoke-virtual {v2}, Ljava/util/regex/PatternSyntaxException;->getPattern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\'."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lhv;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lhv;->c()V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Loz;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
