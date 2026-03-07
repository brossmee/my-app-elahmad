.class public final Lkp;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lnp;

.field public final synthetic f:Lsp;

.field public final synthetic g:LPw;


# direct methods
.method public synthetic constructor <init>(Lnp;Lsp;LPw;I)V
    .locals 0

    iput p4, p0, Lkp;->d:I

    iput-object p1, p0, Lkp;->e:Lnp;

    iput-object p2, p0, Lkp;->f:Lsp;

    iput-object p3, p0, Lkp;->g:LPw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Luj;)V
    .locals 6

    iget v0, p0, Lkp;->d:I

    iget-object v1, p0, Lkp;->g:LPw;

    const-string v2, "resources.displayMetrics"

    iget-object v3, p0, Lkp;->f:Lsp;

    iget-object v4, p0, Lkp;->e:Lnp;

    const-string v5, "style"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, LU5;->X0(Luj;Landroid/util/DisplayMetrics;LPw;)LZ7;

    move-result-object p1

    invoke-virtual {v3, p1}, LuY;->setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_0
    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, LU5;->X0(Luj;Landroid/util/DisplayMetrics;LPw;)LZ7;

    move-result-object p1

    invoke-virtual {v3, p1}, LuY;->setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_1
    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, LU5;->X0(Luj;Landroid/util/DisplayMetrics;LPw;)LZ7;

    move-result-object p1

    invoke-virtual {v3, p1}, LuY;->setInactiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, Lnp;->c(Lsp;)V

    return-void

    :pswitch_2
    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, LU5;->X0(Luj;Landroid/util/DisplayMetrics;LPw;)LZ7;

    move-result-object p1

    invoke-virtual {v3, p1}, LuY;->setActiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, Lnp;->c(Lsp;)V

    return-void

    :pswitch_3
    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, LU5;->X0(Luj;Landroid/util/DisplayMetrics;LPw;)LZ7;

    move-result-object p1

    invoke-virtual {v3, p1}, LuY;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_4
    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, LU5;->X0(Luj;Landroid/util/DisplayMetrics;LPw;)LZ7;

    move-result-object p1

    invoke-virtual {v3, p1}, LuY;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, Lkp;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Luj;

    invoke-virtual {p0, p1}, Lkp;->a(Luj;)V

    return-object v0

    :pswitch_0
    check-cast p1, Luj;

    invoke-virtual {p0, p1}, Lkp;->a(Luj;)V

    return-object v0

    :pswitch_1
    check-cast p1, Luj;

    invoke-virtual {p0, p1}, Lkp;->a(Luj;)V

    return-object v0

    :pswitch_2
    check-cast p1, Luj;

    invoke-virtual {p0, p1}, Lkp;->a(Luj;)V

    return-object v0

    :pswitch_3
    check-cast p1, Luj;

    invoke-virtual {p0, p1}, Lkp;->a(Luj;)V

    return-object v0

    :pswitch_4
    check-cast p1, Luj;

    invoke-virtual {p0, p1}, Lkp;->a(Luj;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
