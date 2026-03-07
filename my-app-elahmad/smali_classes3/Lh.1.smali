.class public final LLh;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LGk;Landroid/view/View;LPw;LJh;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LLh;->d:I

    iput-object p1, p0, LLh;->g:Ljava/lang/Object;

    iput-object p2, p0, LLh;->f:Ljava/lang/Object;

    iput-object p3, p0, LLh;->e:Ljava/lang/Object;

    iput-object p4, p0, LLh;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LJh;LPw;Lzi;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LLh;->d:I

    iput-object p1, p0, LLh;->g:Ljava/lang/Object;

    iput-object p2, p0, LLh;->e:Ljava/lang/Object;

    iput-object p3, p0, LLh;->h:Ljava/lang/Object;

    iput-object p4, p0, LLh;->f:Ljava/lang/Object;

    invoke-direct {p0, v0}, LLG;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LNw;LPw;Llo;Luo;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LLh;->d:I

    iput-object p1, p0, LLh;->g:Ljava/lang/Object;

    iput-object p2, p0, LLh;->e:Ljava/lang/Object;

    iput-object p3, p0, LLh;->f:Ljava/lang/Object;

    iput-object p4, p0, LLh;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LPw;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LLh;->d:I

    iput-object p1, p0, LLh;->f:Ljava/lang/Object;

    iput-object p2, p0, LLh;->g:Ljava/lang/Object;

    iput-object p3, p0, LLh;->e:Ljava/lang/Object;

    iput-object p4, p0, LLh;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LLh;->d:I

    iput-object p1, p0, LLh;->f:Ljava/lang/Object;

    iput-object p2, p0, LLh;->g:Ljava/lang/Object;

    iput-object p3, p0, LLh;->h:Ljava/lang/Object;

    iput-object p4, p0, LLh;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LLh;->d:I

    const/4 v1, 0x0

    const-string v2, "$noName_0"

    iget-object v3, p0, LLh;->h:Ljava/lang/Object;

    iget-object v4, p0, LLh;->e:Ljava/lang/Object;

    iget-object v5, p0, LLh;->g:Ljava/lang/Object;

    iget-object v6, p0, LLh;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LK10;

    check-cast v5, Lwj;

    iget-object p1, v5, Lwj;->b:LNw;

    check-cast v4, LPw;

    invoke-virtual {p1, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    check-cast v3, Landroid/util/DisplayMetrics;

    const-string v0, "metrics"

    invoke-static {v3, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p1

    iget-object v0, v5, Lwj;->d:LNw;

    invoke-virtual {v0, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0, v3}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v0

    iget-object v1, v5, Lwj;->c:LNw;

    invoke-virtual {v1, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v3}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    iget-object v2, v5, Lwj;->a:LNw;

    invoke-virtual {v2, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v2, v3}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6, p1, v0, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :pswitch_1
    const-string v0, "it"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lbq;

    check-cast v5, LL10;

    invoke-virtual {v5}, LL10;->getTitleLayout()LG10;

    move-result-object p1

    check-cast v4, LPw;

    check-cast v3, LVp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, v3}, Lbq;->a(LG10;LPw;LVp;)V

    return-void

    :pswitch_2
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LQq;

    check-cast v5, Ljm;

    check-cast v4, LPw;

    check-cast v3, LTq;

    invoke-virtual {v6, v5, v4, v3}, LQq;->i(Landroid/widget/TextView;LPw;LTq;)V

    return-void

    :pswitch_3
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Luo;

    check-cast v5, Lpo;

    iget-object p1, v5, Lpo;->b:LYr;

    check-cast v3, Llo;

    iget-object v0, v3, Llo;->j:LNw;

    check-cast v4, LPw;

    invoke-virtual {v0, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZj;

    iget-object v1, v3, Llo;->m:LNw;

    invoke-virtual {v1, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lak;

    invoke-virtual {p1, v0, v1}, LYr;->a(LZj;Lak;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_4
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LNw;

    check-cast v4, LPw;

    invoke-virtual {v5, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v6, Llo;

    iget-object p1, v6, Llo;->l:LNw;

    invoke-virtual {p1, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbp;

    check-cast v3, Luo;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const-string v5, "resources.displayMetrics"

    invoke-static {v4, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4, p1}, LU5;->k1(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lbp;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, p1}, LU5;->n(Landroid/widget/TextView;Ljava/lang/Long;Lbp;)V

    return-void

    :pswitch_5
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lil;

    check-cast v5, LJm;

    check-cast v4, LPw;

    check-cast v3, Lhl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3}, Lil;->a(LJm;LPw;Lhl;)V

    return-void

    :pswitch_6
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LHk;

    check-cast v5, LNw;

    check-cast v4, LPw;

    invoke-virtual {v5, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMg;

    check-cast v3, LNw;

    invoke-virtual {v3, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNg;

    invoke-static {p1, v0}, LU5;->Y(LMg;LNg;)I

    move-result p1

    invoke-virtual {v6, p1}, LqB;->setGravity(I)V

    return-void

    :pswitch_7
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LGk;

    check-cast v6, Landroid/view/View;

    check-cast v4, LPw;

    check-cast v3, LJh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v3}, LGk;->a(Landroid/view/View;LPw;LJh;)V

    return-void

    :pswitch_8
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LJh;

    invoke-interface {v5}, LJh;->l()LNw;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v2, 0x1

    const-string v7, "<this>"

    if-eqz p1, :cond_0

    move-object v8, v4

    check-cast v8, LPw;

    invoke-virtual {p1, v8}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMg;

    goto :goto_0

    :cond_0
    move-object p1, v3

    check-cast p1, Lzi;

    move-object v8, v4

    check-cast v8, LPw;

    invoke-static {p1, v8}, LU5;->x0(Lzi;LPw;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object p1, v1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lzi;->l:LNw;

    invoke-virtual {p1, v8}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLi;

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_3

    if-eq p1, v0, :cond_2

    sget-object p1, LMg;->d:LMg;

    goto :goto_0

    :cond_2
    sget-object p1, LMg;->f:LMg;

    goto :goto_0

    :cond_3
    sget-object p1, LMg;->e:LMg;

    goto :goto_0

    :cond_4
    sget-object p1, LMg;->d:LMg;

    :goto_0
    invoke-interface {v5}, LJh;->p()LNw;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v4, LPw;

    invoke-virtual {v5, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LNg;

    goto :goto_2

    :cond_5
    check-cast v3, Lzi;

    check-cast v4, LPw;

    invoke-static {v3, v4}, LU5;->x0(Lzi;LPw;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v3, Lzi;->m:LNw;

    invoke-virtual {v1, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMi;

    invoke-static {v1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_9

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    sget-object v0, LNg;->d:LNg;

    :goto_1
    move-object v1, v0

    goto :goto_2

    :cond_7
    sget-object v0, LNg;->g:LNg;

    goto :goto_1

    :cond_8
    sget-object v0, LNg;->f:LNg;

    goto :goto_1

    :cond_9
    sget-object v0, LNg;->e:LNg;

    goto :goto_1

    :cond_a
    sget-object v0, LNg;->d:LNg;

    goto :goto_1

    :goto_2
    check-cast v6, Landroid/view/View;

    invoke-static {v6, p1, v1}, LU5;->f(Landroid/view/View;LMg;LNg;)V

    return-void

    :pswitch_9
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/View;

    check-cast v5, LNw;

    if-nez v5, :cond_b

    move-object p1, v1

    goto :goto_3

    :cond_b
    move-object p1, v4

    check-cast p1, LPw;

    invoke-virtual {v5, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMg;

    :goto_3
    check-cast v3, LNw;

    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    check-cast v4, LPw;

    invoke-virtual {v3, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LNg;

    :goto_4
    invoke-static {v6, p1, v1}, LU5;->f(Landroid/view/View;LMg;LNg;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LLh;->d:I

    iget-object v2, p0, LLh;->e:Ljava/lang/Object;

    iget-object v3, p0, LLh;->h:Ljava/lang/Object;

    iget-object v4, p0, LLh;->g:Ljava/lang/Object;

    iget-object v5, p0, LLh;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0, p1}, LLh;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, LLh;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0, p1}, LLh;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p0, p1}, LLh;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    invoke-virtual {p0, p1}, LLh;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast v5, Luo;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Luo;->getValueUpdater()Lqz;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v3, Llo;

    iget-object v3, v3, Llo;->u:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lko;

    iget-object p1, p1, Lko;->b:LNw;

    check-cast v2, LPw;

    invoke-virtual {p1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0

    :pswitch_5
    check-cast p1, Landroid/text/Editable;

    const-string v1, ""

    if-nez p1, :cond_1

    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    check-cast v5, LYQ;

    iget-object v6, v5, LYQ;->c:Ljava/lang/Object;

    check-cast v6, LN4;

    if-nez v6, :cond_3

    goto :goto_4

    :cond_3
    check-cast v3, Ldm;

    check-cast v2, Lqz;

    invoke-virtual {v6}, LN4;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v7

    :goto_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, LN4;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LN4;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v6, LN4;->d:I

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v6}, LN4;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    iget-object v1, v5, LYQ;->c:Ljava/lang/Object;

    check-cast v1, LN4;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, LN4;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, LN4;->e(II)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x2c

    const/16 v2, 0x2e

    invoke-static {p1, v1, v2}, Lh00;->K0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    :goto_5
    check-cast v4, Lqz;

    invoke-interface {v4, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_6
    invoke-virtual {p0, p1}, LLh;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    invoke-virtual {p0, p1}, LLh;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    invoke-virtual {p0, p1}, LLh;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_9
    invoke-virtual {p0, p1}, LLh;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    invoke-virtual {p0, p1}, LLh;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
