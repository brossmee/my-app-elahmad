.class public final Lzmq;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "BeaconSeedConverter"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzmq;->b:Lameo;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzzi;

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1}, Lzzi;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Laadq;->a:Laadq;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laadq;

    iput-object v3, v5, Laadq;->b:Lfmzd;

    invoke-interface {v1}, Lzzi;->d()J

    move-result-wide v5

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Laadq;

    iput-wide v5, v3, Laadq;->c:J

    invoke-interface {v1}, Lzzi;->c()J

    move-result-wide v5

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Laadq;

    iput-wide v5, v1, Laadq;->d:J

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laadq;

    goto :goto_1

    :catch_0
    sget-object v1, Lzmq;->b:Lameo;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Couldn\'t decode v1 beacon seed"

    invoke-virtual {v1, v4, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    return-object v2

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method
