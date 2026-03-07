.class public final Lag;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldg;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LHg;Ldg;Landroid/view/View;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lag;->d:I

    iput-object p1, p0, Lag;->g:Ljava/lang/Object;

    iput-object p2, p0, Lag;->e:Ldg;

    iput-object p3, p0, Lag;->f:Landroid/view/View;

    iput-object p4, p0, Lag;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method

.method public constructor <init>([LOs;LPs;Ldg;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lag;->d:I

    iput-object p1, p0, Lag;->g:Ljava/lang/Object;

    iput-object p2, p0, Lag;->h:Ljava/lang/Object;

    iput-object p3, p0, Lag;->e:Ldg;

    iput-object p4, p0, Lag;->f:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lag;->d:I

    iget-object v2, v0, Lag;->f:Landroid/view/View;

    iget-object v3, v0, Lag;->e:Ldg;

    iget-object v4, v0, Lag;->h:Ljava/lang/Object;

    iget-object v5, v0, Lag;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, LHg;

    check-cast v4, Ljava/util/List;

    const-string v1, "double_click"

    invoke-virtual {v5, v3, v2, v4, v1}, LHg;->b(Ldg;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v5, [LOs;

    check-cast v4, LPs;

    array-length v1, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_7

    aget-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "scope"

    invoke-static {v3, v9}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "view"

    invoke-static {v2, v9}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "action"

    invoke-static {v8, v9}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, LU5;->M(Ldg;LOs;)LF9;

    move-result-object v9

    iget-object v10, v4, LPs;->e:Landroidx/collection/ArrayMap;

    const/4 v11, 0x0

    invoke-virtual {v10, v9, v11}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v8, LOs;->b:LNw;

    invoke-virtual {v3}, Ldg;->getExpressionResolver()LPw;

    move-result-object v13

    invoke-virtual {v12, v13}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-eqz v16, :cond_1

    int-to-long v14, v11

    cmp-long v16, v14, v12

    if-gez v16, :cond_6

    :cond_1
    iget-object v12, v4, LPs;->c:LJg;

    invoke-virtual {v12}, LJg;->getUseActionUid()Z

    move-result v13

    const/4 v14, 0x1

    iget-object v15, v4, LPs;->d:Lxg;

    iget-object v6, v4, LPs;->a:LRf;

    if-ne v13, v14, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "randomUUID().toString()"

    invoke-static {v13, v14}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ldg;->getActionHandler()LJg;

    move-result-object v14

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v14, v8, v3, v13}, LJg;->handleAction(LOs;LDs;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_5

    :goto_1
    invoke-virtual {v12, v8, v3, v13}, LJg;->handleAction(LOs;LDs;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ldg;->getExpressionResolver()LPw;

    move-result-object v6

    invoke-virtual {v15, v8, v6}, Lxg;->b(LOs;LPw;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ldg;->getActionHandler()LJg;

    move-result-object v13

    if-nez v13, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v13, v8, v3}, LJg;->handleAction(LOs;LDs;)Z

    move-result v13

    if-nez v13, :cond_5

    :goto_2
    invoke-virtual {v12, v8, v3}, LJg;->handleAction(LOs;LDs;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ldg;->getExpressionResolver()LPw;

    move-result-object v6

    invoke-virtual {v15, v8, v6}, Lxg;->b(LOs;LPw;)V

    :cond_5
    :goto_3
    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v9, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v6, LsG;->a:I

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, Lag;->d:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lag;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lag;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
