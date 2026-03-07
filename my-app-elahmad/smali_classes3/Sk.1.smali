.class public final LSk;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lel;

.field public final synthetic f:LUk;

.field public final synthetic g:Ldg;

.field public final synthetic h:LPw;

.field public final synthetic i:LOk;

.field public final synthetic j:Lhv;


# direct methods
.method public constructor <init>(LUk;Lel;Ldg;LPw;Lhv;LOk;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LSk;->d:I

    iput-object p1, p0, LSk;->f:LUk;

    iput-object p2, p0, LSk;->e:Lel;

    iput-object p3, p0, LSk;->g:Ldg;

    iput-object p4, p0, LSk;->h:LPw;

    iput-object p5, p0, LSk;->j:Lhv;

    iput-object p6, p0, LSk;->i:LOk;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lel;LUk;Ldg;LPw;LOk;Lhv;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LSk;->d:I

    iput-object p1, p0, LSk;->e:Lel;

    iput-object p2, p0, LSk;->f:LUk;

    iput-object p3, p0, LSk;->g:Ldg;

    iput-object p4, p0, LSk;->h:LPw;

    iput-object p5, p0, LSk;->i:LOk;

    iput-object p6, p0, LSk;->j:Lhv;

    invoke-direct {p0, v0}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lk60;->a:Lk60;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const v5, 0x7f0a01bb

    iget v6, v0, LSk;->d:I

    iget-object v14, v0, LSk;->f:LUk;

    iget-object v15, v0, LSk;->e:Lel;

    packed-switch v6, :pswitch_data_0

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    const-string v7, "newPreview"

    invoke-static {v6, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, LVH;->h()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v15}, Lel;->getPreview$div_release()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v15, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, LVH;->h()Z

    move-result v4

    iget-object v10, v0, LSk;->h:LPw;

    iget-object v11, v0, LSk;->i:LOk;

    if-nez v4, :cond_0

    iget-object v4, v11, LOk;->t:LNw;

    invoke-virtual {v4, v10}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    iget-object v9, v0, LSk;->g:Ldg;

    iget-object v12, v0, LSk;->j:Lhv;

    move-object v7, v14

    move-object v8, v15

    invoke-virtual/range {v7 .. v13}, LUk;->b(Lel;Ldg;LPw;LOk;Lhv;Z)V

    :cond_1
    return-object v1

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Landroid/net/Uri;

    const-string v7, "it"

    invoke-static {v6, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LSk;->i:LOk;

    iget-object v7, v6, LOk;->v:LNw;

    iget-object v13, v0, LSk;->h:LPw;

    invoke-virtual {v7, v13}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v15}, Lel;->getImageUrl$div_release()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v12, v7}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v2, v6, LOk;->F:LNw;

    iget-object v3, v6, LOk;->G:LNw;

    invoke-static {v15, v13, v2, v3}, LUk;->c(Lel;LPw;LNw;LNw;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v15}, LVH;->h()Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v6, LOk;->t:LNw;

    invoke-virtual {v7, v13}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v15, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v15}, LVH;->getLoadReference$div_release()LSH;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v3}, LSH;->cancel()V

    :goto_1
    iget-object v3, v0, LSk;->j:Lhv;

    iget-object v4, v0, LSk;->g:Ldg;

    move-object v7, v14

    move-object v8, v15

    move-object v9, v4

    move-object v10, v13

    move-object v11, v6

    move-object v5, v12

    move-object v12, v3

    move-object v3, v13

    move v13, v2

    invoke-virtual/range {v7 .. v13}, LUk;->b(Lel;Ldg;LPw;LOk;Lhv;Z)V

    invoke-virtual {v15, v5}, Lel;->setImageUrl$div_release(Landroid/net/Uri;)V

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Loh;

    move-object v7, v5

    move-object v8, v4

    move-object v9, v15

    move-object v10, v14

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, Loh;-><init>(Ldg;Lel;LUk;LOk;LPw;)V

    iget-object v3, v14, LUk;->b:LWk;

    invoke-interface {v3, v2, v5}, LWk;->loadImage(Ljava/lang/String;LVk;)LSH;

    move-result-object v2

    const-string v3, "private fun DivImageView\u2026ference = reference\n    }"

    invoke-static {v2, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v15}, Ldg;->b(LSH;Landroid/view/View;)V

    invoke-virtual {v15, v2}, LVH;->setLoadReference$div_release(LSH;)V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
