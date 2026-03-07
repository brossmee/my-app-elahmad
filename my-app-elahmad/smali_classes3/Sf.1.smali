.class public final LSf;
.super Ljava/lang/Object;

# interfaces
.implements LfQ;


# instance fields
.field public final synthetic c:I

.field public final d:LfQ;

.field public final e:LfQ;

.field public final f:LfQ;


# direct methods
.method public synthetic constructor <init>(LfQ;LfQ;LfQ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LSf;->c:I

    iput-object p1, p0, LSf;->d:LfQ;

    iput-object p2, p0, LSf;->e:LfQ;

    iput-object p3, p0, LSf;->f:LfQ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LSf;->c:I

    const-string v1, "histogramConfiguration"

    iget-object v2, p0, LSf;->f:LfQ;

    iget-object v3, p0, LSf;->e:LfQ;

    iget-object v4, p0, LSf;->d:LfQ;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld80;

    new-instance v3, Lrv;

    invoke-direct {v3, v0, v1, v2}, Lrv;-><init>(Liv;ZLd80;)V

    return-object v3

    :pswitch_0
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldg;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAj;

    new-instance v3, LuR;

    invoke-direct {v3, v0, v1, v2}, LuR;-><init>(Ldg;Lej;LAj;)V

    return-object v3

    :pswitch_1
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQh;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB50;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJg;

    new-instance v3, Lns;

    invoke-direct {v3, v0, v1, v2}, Lns;-><init>(LQh;LB50;LJg;)V

    return-object v3

    :pswitch_2
    sget-object v0, Ldt;->e:Ljava/lang/Object;

    instance-of v0, v4, LPG;

    if-eqz v0, :cond_0

    check-cast v4, LPG;

    goto :goto_0

    :cond_0
    new-instance v0, Ldt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v4}, Ldt;-><init>(LfQ;)V

    move-object v4, v0

    :goto_0
    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lxg;

    invoke-direct {v2, v4, v0, v1}, Lxg;-><init>(LPG;ZZ)V

    return-object v2

    :pswitch_3
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls80;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Las;

    new-instance v3, LBs;

    invoke-direct {v3, v0, v1, v2}, LBs;-><init>(Landroid/content/Context;Ls80;Las;)V

    return-object v3

    :pswitch_4
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTB;

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "histogramRecorderProvider"

    invoke-static {v3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "histogramColdTypeCheckerProvider"

    invoke-static {v2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LXB;->a:LXB;

    return-object v0

    :pswitch_5
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTB;

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "histogramReporterDelegate"

    invoke-static {v3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorService"

    invoke-static {v2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LXm;->a:LWm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LWm;->b:Lk10;

    invoke-virtual {v0}, Lk10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXm;

    invoke-static {v0}, Lb11;->f(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "joinedStateSwitcher"

    invoke-static {v3, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "multipleStateSwitcher"

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "multipleStateSwitcher.get()"

    :goto_1
    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LFp;

    goto :goto_2

    :cond_1
    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "joinedStateSwitcher.get()"

    goto :goto_1

    :goto_2
    return-object v0

    :pswitch_7
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv80;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk80;

    if-eqz v0, :cond_2

    new-instance v0, LU0;

    invoke-direct {v0, v1, v2}, LU0;-><init>(Lv80;Lk80;)V

    goto :goto_3

    :cond_2
    new-instance v0, LkQ;

    invoke-direct {v0}, LkQ;-><init>()V

    :goto_3
    return-object v0

    :pswitch_8
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ContextThemeWrapper;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lfa;

    invoke-direct {v2, v0, v1}, Lfa;-><init>(Landroid/view/ContextThemeWrapper;I)V

    goto :goto_4

    :cond_3
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_4
    return-object v2

    :pswitch_9
    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYk;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAj;

    new-instance v3, LDn;

    invoke-direct {v3, v0, v1, v2}, LDn;-><init>(LYk;Lej;LAj;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
