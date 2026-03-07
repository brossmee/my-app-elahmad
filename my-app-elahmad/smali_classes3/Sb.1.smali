.class public final LSb;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LSb;->d:I

    iput-object p1, p0, LSb;->e:Ljava/lang/Object;

    iput-object p3, p0, LSb;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, LSb;->d:I

    iget-object v1, p0, LSb;->f:Ljava/lang/Object;

    iget-object v2, p0, LSb;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    check-cast v1, LVW;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg;

    iget-object v3, v1, LVW;->f:Ljava/lang/Object;

    check-cast v3, LHg;

    iget-object v4, v1, LVW;->d:Ljava/lang/Object;

    check-cast v4, Ldg;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v2, v5}, LHg;->a(Ldg;Lwg;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Landroid/view/View$OnClickListener;

    check-cast v1, Landroid/view/View;

    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast v2, Lf10;

    iget-object v0, v2, Lf10;->f:Ljava/lang/Object;

    check-cast v0, Lqz;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LSb;->d:I

    iget-object v2, p0, LSb;->f:Ljava/lang/Object;

    iget-object v3, p0, LSb;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, LGv;

    check-cast v2, Luv;

    iget-object v0, v2, Luv;->e:LCv;

    invoke-virtual {v3, v0}, LGv;->a(LCv;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, Luv;->e:LCv;

    iget-boolean v1, v1, LCv;->b:Z

    invoke-virtual {v2, v1}, LCv;->d(Z)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LSb;->a()V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, LSb;->a()V

    return-object v0

    :goto_0
    :pswitch_2
    move-object v0, v3

    check-cast v0, LWQ;

    iget v1, v0, LWQ;->c:I

    move-object v4, v2

    check-cast v4, LN4;

    invoke-virtual {v4}, LN4;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_0

    invoke-virtual {v4}, LN4;->f()Ljava/util/List;

    move-result-object v1

    iget v5, v0, LWQ;->c:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LI4;

    if-nez v1, :cond_0

    iget v1, v0, LWQ;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LWQ;->c:I

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LN4;->f()Ljava/util/List;

    move-result-object v1

    iget v0, v0, LWQ;->c:I

    invoke-static {v0, v1}, Ly8;->s0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LI4;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, LI4;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v0, LI4;->b:LhR;

    :goto_2
    return-object v2

    :pswitch_3
    invoke-virtual {p0}, LSb;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
