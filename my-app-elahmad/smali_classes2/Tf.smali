.class public final LTf;
.super Ljava/lang/Object;

# interfaces
.implements LfQ;


# instance fields
.field public final synthetic c:I

.field public final d:LfQ;


# direct methods
.method public synthetic constructor <init>(LfQ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LTf;->c:I

    iput-object p1, p0, LTf;->d:LfQ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LTf;->c:I

    iget-object v1, p0, LTf;->d:LfQ;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldg;

    new-instance v1, LLp;

    invoke-direct {v1, v0}, LLp;-><init>(Ldg;)V

    return-object v1

    :pswitch_0
    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQh;

    new-instance v1, LAo;

    invoke-direct {v1, v0}, LAo;-><init>(LQh;)V

    return-object v1

    :pswitch_1
    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHg;

    new-instance v1, LVj;

    invoke-direct {v1, v0}, LVj;-><init>(LHg;)V

    return-object v1

    :pswitch_2
    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWk;

    new-instance v1, LCh;

    invoke-direct {v1, v0}, LCh;-><init>(LWk;)V

    return-object v1

    :pswitch_3
    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWk;

    new-instance v1, LYk;

    invoke-direct {v1, v0}, LYk;-><init>(LWk;)V

    return-object v1

    :pswitch_4
    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lqg;

    invoke-direct {v1, v0}, Lqg;-><init>(Z)V

    return-object v1

    :pswitch_5
    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, LAj;

    invoke-direct {v1, v0}, LAj;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_6
    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBa;

    const-string v1, "cpuUsageHistogramReporter"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lk80;

    invoke-direct {v1, v0}, Lk80;-><init>(LBa;)V

    return-object v1

    :pswitch_7
    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYB;

    const-string v1, "histogramReporterDelegate"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LWB;

    invoke-direct {v1, v0}, LWB;-><init>(LYB;)V

    return-object v1

    :pswitch_8
    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWr;

    new-instance v1, LD10;

    invoke-direct {v1, v0}, LD10;-><init>(LWr;)V

    return-object v1

    :pswitch_9
    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_0

    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/renderscript/RenderScript$ContextType;->NORMAL:Landroid/renderscript/RenderScript$ContextType;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v0, v1, v2}, Ls1;->r(Landroid/content/Context;Landroid/renderscript/RenderScript$ContextType;I)Landroid/renderscript/RenderScript;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lb11;->f(Ljava/lang/Object;)V

    return-object v0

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
