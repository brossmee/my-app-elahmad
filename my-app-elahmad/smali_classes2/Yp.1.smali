.class public final LYp;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LL10;


# direct methods
.method public synthetic constructor <init>(LL10;I)V
    .locals 0

    iput p2, p0, LYp;->d:I

    iput-object p1, p0, LYp;->e:LL10;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget v0, p0, LYp;->d:I

    iget-object v1, p0, LYp;->e:LL10;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LL10;->getViewPager()LlW;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance p1, LlO;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, LlO;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, LlW;->setOnInterceptTouchEventListener(LDN;)V

    return-void

    :pswitch_0
    invoke-virtual {v1}, LL10;->getDivider()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LYp;->d:I

    iget-object v2, p0, LYp;->e:LL10;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, LYp;->a(Z)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, LYp;->a(Z)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v2}, LL10;->getDivider()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v0

    :pswitch_2
    invoke-virtual {v2}, LL10;->getDivTabsAdapter()LXp;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LXp;->b()V

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
