.class public final LW20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lor;

.field public final b:LJg;

.field public final c:Lhv;

.field public final d:LPw;

.field public e:Ldg;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public i:Z

.field public final j:LG20;


# direct methods
.method public constructor <init>(Lor;LJg;Lhv;LPw;)V
    .locals 9

    const-string v0, "divTimer"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionHandler"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW20;->a:Lor;

    iput-object p2, p0, LW20;->b:LJg;

    iput-object p3, p0, LW20;->c:Lhv;

    iput-object p4, p0, LW20;->d:LPw;

    iget-object p2, p1, Lor;->f:Ljava/lang/String;

    iput-object p2, p0, LW20;->f:Ljava/lang/String;

    iget-object p2, p1, Lor;->b:Ljava/util/List;

    iput-object p2, p0, LW20;->g:Ljava/util/List;

    iget-object p2, p1, Lor;->d:Ljava/util/List;

    iput-object p2, p0, LW20;->h:Ljava/util/List;

    new-instance p2, LG20;

    new-instance v2, LV20;

    const/4 v7, 0x0

    invoke-direct {v2, p0, v7}, LV20;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LV20;

    const/4 v8, 0x1

    invoke-direct {v3, p0, v8}, LV20;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LV20;

    const/4 v0, 0x2

    invoke-direct {v4, p0, v0}, LV20;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LV20;

    const/4 v0, 0x3

    invoke-direct {v5, p0, v0}, LV20;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Lor;->c:Ljava/lang/String;

    move-object v0, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, LG20;-><init>(Ljava/lang/String;LV20;LV20;LV20;LV20;Lhv;)V

    iput-object p2, p0, LW20;->j:LG20;

    new-instance p2, LT20;

    invoke-direct {p2, p0, v7}, LT20;-><init>(LW20;I)V

    iget-object p3, p1, Lor;->a:LNw;

    invoke-virtual {p3, p4, p2}, LNw;->e(LPw;Lqz;)Lqf;

    iget-object p1, p1, Lor;->e:LNw;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LT20;

    invoke-direct {p2, p0, v8}, LT20;-><init>(LW20;I)V

    invoke-virtual {p1, p4, p2}, LNw;->e(LPw;Lqz;)Lqf;

    :goto_0
    return-void
.end method

.method public static final a(LW20;)V
    .locals 7

    iget-object v0, p0, LW20;->a:Lor;

    iget-object v1, v0, Lor;->a:LNw;

    iget-object v2, p0, LW20;->d:LPw;

    invoke-virtual {v1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, Lor;->e:LNw;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, LW20;->j:LG20;

    iput-object v0, p0, LG20;->h:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LG20;->g:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 3

    iget-object v0, p0, LW20;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v1, Lf60;->a:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v1, v2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LW20;->e:Ldg;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ldg;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lf60;->a:Landroid/os/Handler;

    new-instance v1, LDv0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, LDv0;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
