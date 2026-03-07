.class public final Lyk;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldg;

.field public final synthetic f:LPw;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LGl;Ldm;Lzl;Ldg;LPw;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyk;->d:I

    iput-object p1, p0, Lyk;->g:Ljava/lang/Object;

    iput-object p2, p0, Lyk;->h:Landroid/view/View;

    iput-object p3, p0, Lyk;->i:Ljava/lang/Object;

    iput-object p4, p0, Lyk;->e:Ldg;

    iput-object p5, p0, Lyk;->f:LPw;

    iput-object p6, p0, Lyk;->j:Ljava/lang/Object;

    invoke-direct {p0, v0}, LLG;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lzk;LDk;Ldg;LPw;Lwk;Lhv;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyk;->d:I

    iput-object p1, p0, Lyk;->g:Ljava/lang/Object;

    iput-object p2, p0, Lyk;->h:Landroid/view/View;

    iput-object p3, p0, Lyk;->e:Ldg;

    iput-object p4, p0, Lyk;->f:LPw;

    iput-object p5, p0, Lyk;->i:Ljava/lang/Object;

    iput-object p6, p0, Lyk;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lk60;->a:Lk60;

    iget-object v2, v0, Lyk;->i:Ljava/lang/Object;

    iget-object v3, v0, Lyk;->h:Landroid/view/View;

    iget v4, v0, Lyk;->d:I

    const/4 v5, 0x0

    iget-object v14, v0, Lyk;->f:LPw;

    iget-object v8, v0, Lyk;->e:Ldg;

    iget-object v6, v0, Lyk;->j:Ljava/lang/Object;

    iget-object v7, v0, Lyk;->g:Ljava/lang/Object;

    packed-switch v4, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v7, LGl;

    check-cast v3, Ldm;

    check-cast v2, Lzl;

    move-object v13, v6

    check-cast v13, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v6, v7, LGl;->a:LQh;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "view"

    invoke-static {v3, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "div"

    invoke-static {v2, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "divView"

    invoke-static {v8, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "resolver"

    invoke-static {v14, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lzl;->i:LTj;

    if-nez v4, :cond_0

    :goto_0
    move-object v10, v5

    goto :goto_1

    :cond_0
    iget-object v5, v4, LTj;->a:Ljava/util/List;

    goto :goto_0

    :goto_1
    invoke-static {v3}, LU5;->i0(Landroid/view/View;)LTw;

    move-result-object v12

    iget-object v9, v2, Lzl;->e:Ljava/util/List;

    move-object v7, v3

    move-object v11, v14

    invoke-virtual/range {v6 .. v13}, LQh;->h(Landroid/view/View;Ldg;Ljava/util/List;Ljava/util/List;LPw;LTw;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v2, Lzl;->z:Lwj;

    invoke-static {v3, v2, v14}, LU5;->t(Landroid/view/View;Lwj;LPw;)V

    return-object v1

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Landroid/net/Uri;

    const-string v9, "it"

    invoke-static {v4, v9}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lzk;

    check-cast v3, LDk;

    check-cast v2, Lwk;

    move-object/from16 v17, v6

    check-cast v17, Lhv;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lwk;->q:LNw;

    invoke-virtual {v4, v14}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v3}, LDk;->getGifUrl$div_release()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v4, v6}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_5

    :cond_1
    invoke-virtual {v3}, LDk;->k()V

    invoke-virtual {v3}, LVH;->getLoadReference$div_release()LSH;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v6}, LSH;->cancel()V

    :goto_2
    iget-object v6, v2, Lwk;->y:LNw;

    if-nez v6, :cond_3

    :goto_3
    move-object/from16 v18, v5

    goto :goto_4

    :cond_3
    invoke-virtual {v6, v14}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :goto_4
    iget-object v2, v2, Lwk;->w:LNw;

    invoke-virtual {v2, v14}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    new-instance v2, Lxk;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5}, Lxk;-><init>(LDk;I)V

    new-instance v5, Lxk;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6}, Lxk;-><init>(LDk;I)V

    iget-object v15, v7, Lzk;->c:Lqn;

    const/16 v20, 0x0

    move-object/from16 v16, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    invoke-virtual/range {v15 .. v22}, Lqn;->a(LUH;Lhv;Ljava/lang/String;IZLqz;Lqz;)V

    invoke-virtual {v3, v4}, LDk;->setGifUrl$div_release(Landroid/net/Uri;)V

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lrh;

    invoke-direct {v4, v8, v7, v3, v6}, Lrh;-><init>(Ldg;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v7, Lzk;->b:LWk;

    invoke-interface {v5, v2, v4}, LWk;->loadImageBytes(Ljava/lang/String;LVk;)LSH;

    move-result-object v2

    const-string v4, "private fun DivGifImageV\u2026ference = reference\n    }"

    invoke-static {v2, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Ldg;->b(LSH;Landroid/view/View;)V

    invoke-virtual {v3, v2}, LVH;->setLoadReference$div_release(LSH;)V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
