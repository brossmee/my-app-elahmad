.class public final Lhm;
.super Ljava/lang/Object;

# interfaces
.implements LfQ;


# instance fields
.field public final synthetic c:I

.field public final d:Lgm;


# direct methods
.method public synthetic constructor <init>(Lgm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lhm;->c:I

    iput-object p1, p0, Lhm;->d:Lgm;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhm;->c:I

    iget-object v1, p0, Lhm;->d:Lgm;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lgm;->a:LfQ;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v0, Lnk;

    iget-object v1, v1, Lgm;->c:LfQ;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTB;

    check-cast v1, LSB;

    iget-object v1, v1, LSB;->b:Lft;

    iget-object v1, v1, Lft;->c:Lk10;

    invoke-virtual {v1}, Lk10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lgm;->c:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "histogramConfiguration.get()"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LTB;

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lgm;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lb11;->f(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lgm;->c:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTB;

    check-cast v0, LSB;

    iget-object v0, v0, LSB;->c:Lft;

    iget-object v0, v0, Lft;->c:Lk10;

    invoke-virtual {v0}, Lk10;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "histogramConfiguration.g\u2026geHistogramReporter.get()"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LBa;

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
