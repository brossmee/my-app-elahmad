.class public final synthetic Lavhe;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lavhg;


# direct methods
.method public synthetic constructor <init>(Lavhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavhe;->a:Lavhg;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lavhi;

    iget v0, p1, Lavhi;->a:I

    iget-object p0, p0, Lavhe;->a:Lavhg;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/16 p1, 0x10

    if-eq v0, p1, :cond_0

    new-instance p1, Lavhh;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v3, v2}, Lavhh;-><init>(ILfmzd;I)V

    iput-object p1, p0, Lavhg;->c:Lavhh;

    iget-object p1, p0, Lavhg;->a:Lavgw;

    invoke-virtual {p1}, Lavgw;->a()V

    invoke-virtual {p0}, Lavhg;->x()V

    return-void

    :cond_0
    new-instance p1, Lavhh;

    invoke-direct {p1, v1, v3, v2}, Lavhh;-><init>(ILfmzd;I)V

    iput-object p1, p0, Lavhg;->c:Lavhh;

    iget-object p1, p0, Lavhg;->a:Lavgw;

    invoke-virtual {p1}, Lavgw;->a()V

    invoke-virtual {p0}, Lavhg;->x()V

    return-void

    :cond_1
    iget p1, p1, Lavhi;->b:I

    iput p1, p0, Lavhg;->ah:I

    iget-object p0, p0, Lavhg;->a:Lavgw;

    sget-object p1, Lavhf;->e:Lavhf;

    iget-object v0, p0, Lavgw;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v4, p0, Lavgw;->f:Lewjo;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    const-string v2, "There is not wating next step future to set."

    invoke-static {v1, v2}, Lequr;->t(ZLjava/lang/Object;)V

    iput-object v3, p0, Lavgw;->f:Lewjo;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-virtual {v4, p0}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
