.class public LJg;
.super Ljava/lang/Object;


# static fields
.field private static final AUTHORITY_HIDE_TOOLTIP:Ljava/lang/String; = "hide_tooltip"

.field private static final AUTHORITY_SET_VARIABLE:Ljava/lang/String; = "set_variable"

.field private static final AUTHORITY_SHOW_TOOLTIP:Ljava/lang/String; = "show_tooltip"

.field private static final AUTHORITY_SWITCH_STATE:Ljava/lang/String; = "set_state"

.field private static final AUTHORITY_TIMER:Ljava/lang/String; = "timer"

.field private static final AUTHORITY_VIDEO:Ljava/lang/String; = "video"

.field private static final PARAM_ACTION:Ljava/lang/String; = "action"

.field private static final PARAM_ID:Ljava/lang/String; = "id"

.field private static final PARAM_STATE_ID:Ljava/lang/String; = "state_id"

.field private static final PARAM_TEMPORARY:Ljava/lang/String; = "temporary"

.field private static final PARAM_VARIABLE_NAME:Ljava/lang/String; = "name"

.field private static final PARAM_VARIABLE_VALUE:Ljava/lang/String; = "value"

.field private static final SCHEME_DIV_ACTION:Ljava/lang/String; = "div-action"


# virtual methods
.method public getUseActionUid()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public handleAction(LOs;LDs;)Z
    .locals 3
    .param p1    # LOs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LDs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p1, LOs;->c:LNw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Ldg;

    invoke-virtual {v2}, Ldg;->getExpressionResolver()LPw;

    move-result-object v2

    invoke-virtual {v0, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p2}, Lem0;->b(Landroid/net/Uri;LDs;)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast p2, Ldg;

    iget-object p1, p1, LOs;->c:LNw;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ldg;->getExpressionResolver()LPw;

    move-result-object v0

    invoke-virtual {p1, v0}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    :goto_1
    const/4 p1, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object p1

    check-cast p1, Lbb;

    iget-object p1, p1, Lbb;->a:Lti;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1, p2}, Ldg;->b(LSH;Landroid/view/View;)V

    const/4 p1, 0x1

    :goto_2
    return p1

    :cond_4
    invoke-virtual {p0, v0, p2}, LJg;->handleActionUrl(Landroid/net/Uri;LDs;)Z

    move-result p1

    return p1
.end method

.method public handleAction(LOs;LDs;Ljava/lang/String;)Z
    .locals 0
    .param p1    # LOs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LDs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0, p1, p2}, LJg;->handleAction(LOs;LDs;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lwg;LDs;)Z
    .locals 3

    iget-object v0, p1, Lwg;->d:LNw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Ldg;

    invoke-virtual {v2}, Ldg;->getExpressionResolver()LPw;

    move-result-object v2

    invoke-virtual {v0, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p2}, Lem0;->b(Landroid/net/Uri;LDs;)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast p2, Ldg;

    iget-object p1, p1, Lwg;->d:LNw;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ldg;->getExpressionResolver()LPw;

    move-result-object v0

    invoke-virtual {p1, v0}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    :goto_1
    const/4 p1, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object p1

    check-cast p1, Lbb;

    iget-object p1, p1, Lbb;->a:Lti;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1, p2}, Ldg;->b(LSH;Landroid/view/View;)V

    const/4 p1, 0x1

    :goto_2
    return p1

    :cond_4
    invoke-virtual {p0, v0, p2}, LJg;->handleActionUrl(Landroid/net/Uri;LDs;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lwg;LDs;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lwg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LDs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0, p1, p2}, LJg;->handleAction(Lwg;LDs;)Z

    move-result p1

    return p1
.end method

.method public final handleActionUrl(Landroid/net/Uri;LDs;)Z
    .locals 13
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # LDs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "div-action"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v2, "set_state"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const-string v1, "state_id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v2, "temporary"

    invoke-virtual {p1, v2, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    :try_start_0
    invoke-static {v1}, LEp;->c(Ljava/lang/String;)LEp;

    move-result-object v1

    check-cast p2, Ldg;

    invoke-virtual {p2, v1, p1}, Ldg;->w(LEp;Z)V
    :try_end_0
    .catch LBO; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_3
    const-string v2, "show_tooltip"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "id"

    if-eqz v2, :cond_5

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto/16 :goto_b

    :cond_4
    check-cast p2, Ldg;

    invoke-virtual {p2, p1}, Ldg;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v2, "hide_tooltip"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto/16 :goto_b

    :cond_6
    check-cast p2, Ldg;

    invoke-virtual {p2, p1}, Ldg;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v2, "set_variable"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    const-string v1, "name"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto/16 :goto_b

    :cond_8
    const-string v2, "value"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto/16 :goto_b

    :cond_9
    instance-of v2, p2, Ldg;

    if-eqz v2, :cond_a

    move-object v5, p2

    check-cast v5, Ldg;

    :cond_a
    if-nez v5, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :cond_b
    :try_start_1
    invoke-virtual {v5, v1, p1}, Ldg;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch LB70; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_b

    :cond_c
    const-string v2, "timer"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    const-string v7, "action"

    if-eqz v2, :cond_22

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto/16 :goto_b

    :cond_d
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    goto/16 :goto_b

    :cond_e
    instance-of v2, p2, Ldg;

    if-eqz v2, :cond_f

    move-object v2, p2

    check-cast v2, Ldg;

    goto :goto_1

    :cond_f
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v2}, Ldg;->getDivTimerEventDispatcher$div_release()Lpr;

    move-result-object p2

    if-nez p2, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v0, p2, Lpr;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p2, Lpr;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW20;

    goto :goto_2

    :cond_12
    move-object v0, v5

    :goto_2
    if-nez v0, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-wide/16 v4, -0x1

    const-string v7, "\' already stopped!"

    const-string v8, "The timer \'"

    iget-object v9, v0, LW20;->j:LG20;

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v2, "start"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v9}, LG20;->j()V

    goto/16 :goto_4

    :sswitch_1
    const-string v2, "reset"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v9}, LG20;->a()V

    invoke-virtual {v9}, LG20;->j()V

    goto/16 :goto_4

    :sswitch_2
    const-string v2, "pause"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_3

    :cond_16
    iget p1, v9, LG20;->k:I

    invoke-static {p1}, LEL;->y(I)I

    move-result p1

    iget-object v0, v9, LG20;->a:Ljava/lang/String;

    if-eqz p1, :cond_19

    if-eq p1, v3, :cond_18

    if-eq p1, v6, :cond_17

    goto/16 :goto_4

    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' already paused!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, LG20;->e(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    const/4 p1, 0x3

    iput p1, v9, LG20;->k:I

    invoke-virtual {v9}, LG20;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v9, LG20;->b:Lqz;

    invoke-interface {v0, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LG20;->h()V

    iput-wide v4, v9, LG20;->m:J

    goto/16 :goto_4

    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, LG20;->e(Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_3
    const-string v2, "stop"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto/16 :goto_3

    :cond_1a
    iget p1, v9, LG20;->k:I

    invoke-static {p1}, LEL;->y(I)I

    move-result p1

    if-eqz p1, :cond_1c

    if-eq p1, v3, :cond_1b

    if-eq p1, v6, :cond_1b

    goto/16 :goto_4

    :cond_1b
    iput v3, v9, LG20;->k:I

    invoke-virtual {v9}, LG20;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v9, LG20;->d:Lqz;

    invoke-interface {v0, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LG20;->b()V

    invoke-virtual {v9}, LG20;->f()V

    goto/16 :goto_4

    :cond_1c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, LG20;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, LG20;->e(Ljava/lang/String;)V

    goto :goto_4

    :sswitch_4
    const-string v2, "resume"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_3

    :cond_1d
    iget p1, v9, LG20;->k:I

    invoke-static {p1}, LEL;->y(I)I

    move-result p1

    iget-object v0, v9, LG20;->a:Ljava/lang/String;

    if-eqz p1, :cond_20

    if-eq p1, v3, :cond_1f

    if-eq p1, v6, :cond_1e

    goto :goto_4

    :cond_1e
    iput v6, v9, LG20;->k:I

    iput-wide v4, v9, LG20;->n:J

    invoke-virtual {v9}, LG20;->g()V

    goto :goto_4

    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' already working!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, LG20;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_20
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is stopped!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, LG20;->e(Ljava/lang/String;)V

    goto :goto_4

    :sswitch_5
    const-string v2, "cancel"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :goto_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v4, " is unsupported timer command!"

    invoke-static {v4, p1}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, LW20;->c:Lhv;

    iget-object v0, p1, Lhv;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lhv;->c()V

    goto :goto_4

    :cond_21
    invoke-virtual {v9}, LG20;->a()V

    :goto_4
    sget-object v5, Lk60;->a:Lk60;

    :goto_5
    if-nez v5, :cond_2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Timer with id \'"

    const-string v2, "\' does not exist!"

    invoke-static {v0, v1, v2}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lpr;->a:Lhv;

    iget-object v0, p2, Lhv;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lhv;->c()V

    goto/16 :goto_0

    :cond_22
    const-string v2, "video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    instance-of v1, p2, Ldg;

    if-eqz v1, :cond_23

    move-object v5, p2

    check-cast v5, Ldg;

    :cond_23
    if-nez v5, :cond_24

    goto/16 :goto_b

    :cond_24
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_25

    goto/16 :goto_b

    :cond_25
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_26

    goto/16 :goto_b

    :cond_26
    invoke-virtual {v5, p2, p1}, Ldg;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_b

    :cond_27
    const-string v2, "authority"

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v7, "set_previous_item"

    const-string v8, "set_next_item"

    const-string v9, "set_current_item"

    const v10, -0x540a92a

    const v11, -0x4c5109c2

    const v12, -0x6aa352be

    if-eq v2, v12, :cond_2a

    if-eq v2, v11, :cond_29

    if-eq v2, v10, :cond_28

    goto/16 :goto_b

    :cond_28
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_b

    :cond_29
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_b

    :cond_2a
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_b

    :cond_2b
    const-string v1, "view"

    invoke-static {p2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    goto/16 :goto_b

    :cond_2c
    check-cast p2, Ldg;

    invoke-virtual {p2}, Ldg;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2d

    goto/16 :goto_b

    :cond_2d
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ldg;->getExpressionResolver()LPw;

    move-result-object p2

    const-string v4, "view.expressionResolver"

    invoke-static {p2, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v1, Lao;

    if-eqz v4, :cond_32

    check-cast v1, Lao;

    invoke-virtual {v1}, Lao;->getDiv()Lgk;

    move-result-object v4

    invoke-static {v4}, LVG;->d(Ljava/lang/Object;)V

    iget-object v4, v4, Lgk;->w:LNw;

    invoke-virtual {v4, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfk;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_30

    if-ne p2, v3, :cond_2f

    invoke-static {v2, v7}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2e

    goto :goto_6

    :cond_2e
    invoke-static {v2, v8}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v6, 0x1

    :goto_6
    new-instance v5, LJs;

    invoke-direct {v5, v1, v6, v0}, LJs;-><init>(Lao;II)V

    goto :goto_8

    :cond_2f
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_30
    invoke-static {v2, v7}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_31

    goto :goto_7

    :cond_31
    invoke-static {v2, v8}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v6, 0x1

    :goto_7
    new-instance v5, LJs;

    invoke-direct {v5, v1, v6, v3}, LJs;-><init>(Lao;II)V

    goto :goto_8

    :cond_32
    instance-of p2, v1, LTm;

    if-eqz p2, :cond_33

    new-instance v5, LKs;

    check-cast v1, LTm;

    invoke-direct {v5, v1}, LKs;-><init>(LTm;)V

    goto :goto_8

    :cond_33
    instance-of p2, v1, LL10;

    if-eqz p2, :cond_34

    new-instance v5, LKs;

    check-cast v1, LL10;

    invoke-direct {v5, v1}, LKs;-><init>(LL10;)V

    :cond_34
    :goto_8
    if-nez v5, :cond_35

    goto/16 :goto_b

    :cond_35
    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v12, :cond_3d

    if-eq p2, v11, :cond_39

    if-eq p2, v10, :cond_36

    goto/16 :goto_b

    :cond_36
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_37

    goto/16 :goto_b

    :cond_37
    const-string p2, "item"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_38

    goto/16 :goto_b

    :cond_38
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v5, p1}, Lb11;->F(I)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    :cond_39
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3a

    goto :goto_b

    :cond_3a
    invoke-virtual {v5}, Lb11;->l()I

    move-result p2

    invoke-virtual {v5}, Lb11;->m()I

    move-result v2

    invoke-static {p2, v2, p1}, LH51;->a(IILandroid/net/Uri;)LRN;

    move-result-object p1

    iget p2, p1, LRN;->b:I

    iget v2, p1, LRN;->c:I

    iget v4, p1, LSN;->a:I

    packed-switch p2, :pswitch_data_0

    if-gtz v4, :cond_3b

    goto :goto_9

    :cond_3b
    sub-int/2addr v2, v3

    iget p1, p1, LRN;->d:I

    add-int/2addr v2, p1

    rem-int v1, v2, p1

    goto :goto_9

    :pswitch_0
    if-gtz v4, :cond_3c

    goto :goto_9

    :cond_3c
    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_9
    invoke-virtual {v5, v1}, Lb11;->F(I)V

    goto/16 :goto_0

    :cond_3d
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3e

    goto :goto_b

    :cond_3e
    invoke-virtual {v5}, Lb11;->l()I

    move-result p2

    invoke-virtual {v5}, Lb11;->m()I

    move-result v0

    invoke-static {p2, v0, p1}, LH51;->a(IILandroid/net/Uri;)LRN;

    move-result-object p1

    iget p2, p1, LRN;->b:I

    iget v0, p1, LRN;->d:I

    iget v2, p1, LRN;->c:I

    iget p1, p1, LSN;->a:I

    packed-switch p2, :pswitch_data_1

    if-gtz p1, :cond_3f

    goto :goto_a

    :cond_3f
    add-int/2addr v2, v3

    rem-int v1, v2, v0

    goto :goto_a

    :pswitch_1
    if-gtz p1, :cond_40

    goto :goto_a

    :cond_40
    add-int/2addr v2, v3

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_a
    invoke-virtual {v5, v1}, Lb11;->F(I)V

    goto/16 :goto_0

    :catch_1
    :cond_41
    :goto_b
    return v0

    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_5
        -0x37b237d3 -> :sswitch_4
        0x360802 -> :sswitch_3
        0x65825f6 -> :sswitch_2
        0x6761d4f -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public handlePayload(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public handleUri(Landroid/net/Uri;LDs;)Z
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LDs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, LJg;->handleActionUrl(Landroid/net/Uri;LDs;)Z

    move-result p1

    return p1
.end method
