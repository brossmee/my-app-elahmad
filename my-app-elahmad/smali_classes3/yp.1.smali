.class public final Lyp;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lyp;->d:I

    iput-object p1, p0, Lyp;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyp;->f:Ljava/lang/Object;

    iput-object p3, p0, Lyp;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget v3, p0, Lyp;->d:I

    iget-object v4, p0, Lyp;->g:Ljava/lang/Object;

    iget-object v5, p0, Lyp;->f:Ljava/lang/Object;

    iget-object v6, p0, Lyp;->e:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v6, Lqz;

    check-cast v5, LMw;

    check-cast v4, LPw;

    invoke-virtual {v5, v4}, LMw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v6, Landroid/widget/TextView;

    new-instance v3, Landroid/content/res/ColorStateList;

    const v7, 0x101009c

    filled-new-array {v7}, [I

    move-result-object v7

    new-array v8, v2, [I

    new-array v9, v1, [[I

    aput-object v7, v9, v2

    aput-object v8, v9, v0

    new-array v1, v1, [I

    check-cast v5, LYQ;

    iget-object v5, v5, LYQ;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_0

    move-object v5, v4

    check-cast v5, LWQ;

    iget v5, v5, LWQ;->c:I

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    aput v5, v1, v2

    check-cast v4, LWQ;

    iget v2, v4, LWQ;->c:I

    aput v2, v1, v0

    invoke-direct {v3, v9, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :pswitch_1
    check-cast v6, Lzp;

    iget-object v0, v6, Lzp;->k:Liv;

    check-cast v5, Ldg;

    invoke-virtual {v5}, Ldg;->getDataTag()Ljj;

    move-result-object v1

    invoke-virtual {v5}, Ldg;->getDivData()Lij;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Liv;->a(Ljj;Lij;)Lhv;

    move-result-object v0

    check-cast v4, LEp;

    invoke-virtual {v4}, LEp;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "path"

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LwO;

    sget-object v4, LxO;->d:LxO;

    const-string v3, "Value for key \'id\' at path \'"

    const-string v5, "\' is missing"

    invoke-static {v3, v1, v5}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LwO;-><init>(LxO;Ljava/lang/String;Ljava/lang/Throwable;LTF;Ljava/lang/String;I)V

    iget-object v1, v0, Lhv;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhv;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, Lyp;->d:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lyp;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lyp;->a()V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lyp;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
