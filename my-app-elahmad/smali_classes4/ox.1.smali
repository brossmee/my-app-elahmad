.class public final Lox;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/transition/TransitionValues;


# direct methods
.method public synthetic constructor <init>(Landroidx/transition/TransitionValues;I)V
    .locals 0

    iput p2, p0, Lox;->d:I

    iput-object p1, p0, Lox;->e:Landroidx/transition/TransitionValues;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a([I)V
    .locals 8

    iget v0, p0, Lox;->d:I

    const-string v1, "yandex:fade:screenPosition"

    const-string v2, "yandex:scale:screenPosition"

    const-string v3, "yandex:slide:screenPosition"

    const-string v4, "yandex:verticalTranslation:screenPosition"

    const-string v5, "transitionValues.values"

    iget-object v6, p0, Lox;->e:Landroidx/transition/TransitionValues;

    const-string v7, "position"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    invoke-static {v0, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    invoke-static {v0, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    invoke-static {v0, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    invoke-static {v0, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    invoke-static {v0, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    invoke-static {v0, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    invoke-static {v0, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-static {p1, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    invoke-static {v0, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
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

    iget v1, p0, Lox;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, [I

    invoke-virtual {p0, p1}, Lox;->a([I)V

    return-object v0

    :pswitch_0
    check-cast p1, [I

    invoke-virtual {p0, p1}, Lox;->a([I)V

    return-object v0

    :pswitch_1
    check-cast p1, [I

    invoke-virtual {p0, p1}, Lox;->a([I)V

    return-object v0

    :pswitch_2
    check-cast p1, [I

    invoke-virtual {p0, p1}, Lox;->a([I)V

    return-object v0

    :pswitch_3
    check-cast p1, [I

    invoke-virtual {p0, p1}, Lox;->a([I)V

    return-object v0

    :pswitch_4
    check-cast p1, [I

    invoke-virtual {p0, p1}, Lox;->a([I)V

    return-object v0

    :pswitch_5
    check-cast p1, [I

    invoke-virtual {p0, p1}, Lox;->a([I)V

    return-object v0

    :pswitch_6
    check-cast p1, [I

    invoke-virtual {p0, p1}, Lox;->a([I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
