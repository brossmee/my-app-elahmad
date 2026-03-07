.class public final LFg;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LHg;

.field public final synthetic f:Ldg;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LHg;Ldg;Landroid/view/View;Lwg;LTN;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LFg;->d:I

    iput-object p1, p0, LFg;->e:LHg;

    iput-object p2, p0, LFg;->f:Ldg;

    iput-object p3, p0, LFg;->g:Landroid/view/View;

    iput-object p4, p0, LFg;->h:Ljava/lang/Object;

    iput-object p5, p0, LFg;->i:Ljava/lang/Object;

    invoke-direct {p0, v0}, LLG;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LHg;Ldg;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LFg;->d:I

    iput-object p1, p0, LFg;->h:Ljava/lang/Object;

    iput-object p2, p0, LFg;->i:Ljava/lang/Object;

    iput-object p3, p0, LFg;->e:LHg;

    iput-object p4, p0, LFg;->f:Ldg;

    iput-object p5, p0, LFg;->g:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, LFg;->d:I

    iget-object v1, p0, LFg;->f:Ldg;

    iget-object v2, p0, LFg;->e:LHg;

    iget-object v3, p0, LFg;->i:Ljava/lang/Object;

    iget-object v4, p0, LFg;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "randomUUID().toString()"

    invoke-static {v0, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwg;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "double_click"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, v2, LHg;->b:LRf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :sswitch_1
    const-string v6, "focus"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, v2, LHg;->b:LRf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :sswitch_2
    const-string v6, "click"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v2, LHg;->b:LRf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :sswitch_3
    const-string v6, "blur"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    iget-object v6, v2, LHg;->b:LRf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :sswitch_4
    const-string v6, "long_click"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v2, LHg;->b:LRf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v6, v2, LHg;->c:Lxg;

    invoke-virtual {v1}, Ldg;->getExpressionResolver()LPw;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lxg;->a(Lwg;LPw;)V

    invoke-virtual {v2, v1, v5, v0}, LHg;->a(Ldg;Lwg;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    return-void

    :pswitch_0
    iget-object v0, v2, LHg;->b:LRf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lwg;

    invoke-virtual {v1}, Ldg;->getExpressionResolver()LPw;

    move-result-object v0

    iget-object v1, v2, LHg;->c:Lxg;

    invoke-virtual {v1, v4, v0}, Lxg;->a(Lwg;LPw;)V

    check-cast v3, LTN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsx;

    const/16 v1, 0xd

    invoke-direct {v0, v3, v1}, Lsx;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LFg;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Lsx;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x1432ddfb -> :sswitch_4
        0x2e3067 -> :sswitch_3
        0x5a5c588 -> :sswitch_2
        0x5d154d8 -> :sswitch_1
        0x51e7c39a -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LFg;->d:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, LFg;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LFg;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
