.class public abstract LCq;
.super Ljava/lang/Object;

# interfaces
.implements LDF;
.implements LhG;


# static fields
.field public static final a:Lio;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio;-><init>(II)V

    sput-object v0, LCq;->a:Lio;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(LtO;Lorg/json/JSONObject;)LDF;
    .locals 0

    invoke-virtual {p0, p1, p2}, LCq;->b(LtO;Lorg/json/JSONObject;)Lhg;

    move-result-object p1

    return-object p1
.end method

.method public final b(LtO;Lorg/json/JSONObject;)Lhg;
    .locals 2

    const-string v0, "env"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lrq;

    if-eqz v0, :cond_0

    new-instance v0, Lzf;

    move-object v1, p0

    check-cast v1, Lrq;

    iget-object v1, v1, Lrq;->b:Ldl;

    invoke-virtual {v1, p1, p2}, Ldl;->b(LtO;Lorg/json/JSONObject;)LOk;

    move-result-object p1

    invoke-direct {v0, p1}, Lzf;-><init>(LOk;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lpq;

    if-eqz v0, :cond_1

    new-instance v0, Lxf;

    move-object v1, p0

    check-cast v1, Lpq;

    iget-object v1, v1, Lpq;->b:LCk;

    invoke-virtual {v1, p1, p2}, LCk;->b(LtO;Lorg/json/JSONObject;)Lwk;

    move-result-object p1

    invoke-direct {v0, p1}, Lxf;-><init>(Lwk;)V

    goto/16 :goto_0

    :cond_1
    instance-of v0, p0, LAq;

    if-eqz v0, :cond_2

    new-instance v0, LIf;

    move-object v1, p0

    check-cast v1, LAq;

    iget-object v1, v1, LAq;->b:Lmr;

    invoke-virtual {v1, p1, p2}, Lmr;->b(LtO;Lorg/json/JSONObject;)LHq;

    move-result-object p1

    invoke-direct {v0, p1}, LIf;-><init>(LHq;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p0, Lwq;

    if-eqz v0, :cond_3

    new-instance v0, LEf;

    move-object v1, p0

    check-cast v1, Lwq;

    iget-object v1, v1, Lwq;->b:LEo;

    invoke-virtual {v1, p1, p2}, LEo;->b(LtO;Lorg/json/JSONObject;)Lyo;

    move-result-object p1

    invoke-direct {v0, p1}, LEf;-><init>(Lyo;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p0, Lmq;

    if-eqz v0, :cond_4

    new-instance v0, Luf;

    move-object v1, p0

    check-cast v1, Lmq;

    iget-object v1, v1, Lmq;->b:LKi;

    invoke-virtual {v1, p1, p2}, LKi;->b(LtO;Lorg/json/JSONObject;)Lzi;

    move-result-object p1

    invoke-direct {v0, p1}, Luf;-><init>(Lzi;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p0, Lqq;

    if-eqz v0, :cond_5

    new-instance v0, Lyf;

    move-object v1, p0

    check-cast v1, Lqq;

    iget-object v1, v1, Lqq;->b:LKk;

    invoke-virtual {v1, p1, p2}, LKk;->b(LtO;Lorg/json/JSONObject;)LFk;

    move-result-object p1

    invoke-direct {v0, p1}, Lyf;-><init>(LFk;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p0, Loq;

    if-eqz v0, :cond_6

    new-instance v0, Lwf;

    move-object v1, p0

    check-cast v1, Loq;

    iget-object v1, v1, Loq;->b:Luk;

    invoke-virtual {v1, p1, p2}, Luk;->b(LtO;Lorg/json/JSONObject;)Lgk;

    move-result-object p1

    invoke-direct {v0, p1}, Lwf;-><init>(Lgk;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, Luq;

    if-eqz v0, :cond_7

    new-instance v0, LCf;

    move-object v1, p0

    check-cast v1, Luq;

    iget-object v1, v1, Luq;->b:LSm;

    invoke-virtual {v1, p1, p2}, LSm;->b(LtO;Lorg/json/JSONObject;)Lzm;

    move-result-object p1

    invoke-direct {v0, p1}, LCf;-><init>(Lzm;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, Lzq;

    if-eqz v0, :cond_8

    new-instance v0, LHf;

    move-object v1, p0

    check-cast v1, Lzq;

    iget-object v1, v1, Lzq;->b:Llq;

    invoke-virtual {v1, p1, p2}, Llq;->b(LtO;Lorg/json/JSONObject;)LWp;

    move-result-object p1

    invoke-direct {v0, p1}, LHf;-><init>(LWp;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, Lyq;

    if-eqz v0, :cond_9

    new-instance v0, LGf;

    move-object v1, p0

    check-cast v1, Lyq;

    iget-object v1, v1, Lyq;->b:LKp;

    invoke-virtual {v1, p1, p2}, LKp;->b(LtO;Lorg/json/JSONObject;)Lwp;

    move-result-object p1

    invoke-direct {v0, p1}, LGf;-><init>(Lwp;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, Lnq;

    if-eqz v0, :cond_a

    new-instance v0, Lvf;

    move-object v1, p0

    check-cast v1, Lnq;

    iget-object v1, v1, Lnq;->b:Ldj;

    invoke-virtual {v1, p1, p2}, Ldj;->b(LtO;Lorg/json/JSONObject;)LYi;

    move-result-object p1

    invoke-direct {v0, p1}, Lvf;-><init>(LYi;)V

    goto :goto_0

    :cond_a
    instance-of v0, p0, Lsq;

    if-eqz v0, :cond_b

    new-instance v0, LAf;

    move-object v1, p0

    check-cast v1, Lsq;

    iget-object v1, v1, Lsq;->b:Ltl;

    invoke-virtual {v1, p1, p2}, Ltl;->b(LtO;Lorg/json/JSONObject;)Lhl;

    move-result-object p1

    invoke-direct {v0, p1}, LAf;-><init>(Lhl;)V

    goto :goto_0

    :cond_b
    instance-of v0, p0, Lxq;

    if-eqz v0, :cond_c

    new-instance v0, LFf;

    move-object v1, p0

    check-cast v1, Lxq;

    iget-object v1, v1, Lxq;->b:Lrp;

    invoke-virtual {v1, p1, p2}, Lrp;->b(LtO;Lorg/json/JSONObject;)Lip;

    move-result-object p1

    invoke-direct {v0, p1}, LFf;-><init>(Lip;)V

    goto :goto_0

    :cond_c
    instance-of v0, p0, Ltq;

    if-eqz v0, :cond_d

    new-instance v0, LBf;

    move-object v1, p0

    check-cast v1, Ltq;

    iget-object v1, v1, Ltq;->b:LSl;

    invoke-virtual {v1, p1, p2}, LSl;->b(LtO;Lorg/json/JSONObject;)Lzl;

    move-result-object p1

    invoke-direct {v0, p1}, LBf;-><init>(Lzl;)V

    goto :goto_0

    :cond_d
    instance-of v0, p0, Lvq;

    if-eqz v0, :cond_e

    new-instance v0, LDf;

    move-object v1, p0

    check-cast v1, Lvq;

    iget-object v1, v1, Lvq;->b:Lto;

    invoke-virtual {v1, p1, p2}, Lto;->b(LtO;Lorg/json/JSONObject;)Llo;

    move-result-object p1

    invoke-direct {v0, p1}, LDf;-><init>(Llo;)V

    goto :goto_0

    :cond_e
    instance-of v0, p0, LBq;

    if-eqz v0, :cond_f

    new-instance v0, LJf;

    move-object v1, p0

    check-cast v1, LBq;

    iget-object v1, v1, LBq;->b:Lxs;

    invoke-virtual {v1, p1, p2}, Lxs;->b(LtO;Lorg/json/JSONObject;)Lks;

    move-result-object p1

    invoke-direct {v0, p1}, LJf;-><init>(Lks;)V

    :goto_0
    return-object v0

    :cond_f
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lrq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lrq;

    iget-object v0, v0, Lrq;->b:Ldl;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p0, Lpq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lpq;

    iget-object v0, v0, Lpq;->b:LCk;

    goto/16 :goto_0

    :cond_1
    instance-of v0, p0, LAq;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LAq;

    iget-object v0, v0, LAq;->b:Lmr;

    goto/16 :goto_0

    :cond_2
    instance-of v0, p0, Lwq;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lwq;

    iget-object v0, v0, Lwq;->b:LEo;

    goto/16 :goto_0

    :cond_3
    instance-of v0, p0, Lmq;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lmq;

    iget-object v0, v0, Lmq;->b:LKi;

    goto/16 :goto_0

    :cond_4
    instance-of v0, p0, Lqq;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lqq;

    iget-object v0, v0, Lqq;->b:LKk;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p0, Loq;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Loq;

    iget-object v0, v0, Loq;->b:Luk;

    goto :goto_0

    :cond_6
    instance-of v0, p0, Luq;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Luq;

    iget-object v0, v0, Luq;->b:LSm;

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lzq;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lzq;

    iget-object v0, v0, Lzq;->b:Llq;

    goto :goto_0

    :cond_8
    instance-of v0, p0, Lyq;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lyq;

    iget-object v0, v0, Lyq;->b:LKp;

    goto :goto_0

    :cond_9
    instance-of v0, p0, Lnq;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lnq;

    iget-object v0, v0, Lnq;->b:Ldj;

    goto :goto_0

    :cond_a
    instance-of v0, p0, Lsq;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lsq;

    iget-object v0, v0, Lsq;->b:Ltl;

    goto :goto_0

    :cond_b
    instance-of v0, p0, Lxq;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lxq;

    iget-object v0, v0, Lxq;->b:Lrp;

    goto :goto_0

    :cond_c
    instance-of v0, p0, Ltq;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Ltq;

    iget-object v0, v0, Ltq;->b:LSl;

    goto :goto_0

    :cond_d
    instance-of v0, p0, Lvq;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Lvq;

    iget-object v0, v0, Lvq;->b:Lto;

    goto :goto_0

    :cond_e
    instance-of v0, p0, LBq;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LBq;

    iget-object v0, v0, LBq;->b:Lxs;

    :goto_0
    return-object v0

    :cond_f
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
