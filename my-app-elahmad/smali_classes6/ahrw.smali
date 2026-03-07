.class public final Lahrw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lahry;

.field public final b:Lahtp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lahgo;Ljava/util/concurrent/ScheduledExecutorService;Lagzb;Lahkf;Lahpz;Lahzh;Lahcp;)V
    .locals 12

    move-object v0, p0

    move-object v2, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lahry;

    new-instance v3, Laicc;

    const-string v4, "CastMediaRouteProvider"

    invoke-direct {v3, p1, v4}, Laicc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p8

    invoke-direct {v1, v5, v6, v3, v10}, Lahry;-><init>(Lagzb;Lahkf;Laicc;Lahcp;)V

    iput-object v1, v0, Lahrw;->a:Lahry;

    new-instance v11, Lahtp;

    new-instance v8, Laicc;

    const-string v1, "SessionControllerEM"

    invoke-direct {v8, p1, v1}, Laicc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object v1, v11

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v10}, Lahtp;-><init>(Landroid/content/Context;Lahgo;Ljava/util/concurrent/ScheduledExecutorService;Lagzb;Lahkf;Lahpz;Laicc;Lahzh;Lahcp;)V

    iput-object v11, v0, Lahrw;->b:Lahtp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lahrw;->a:Lahry;

    invoke-virtual {v0, p1}, Lahry;->a(Ljava/lang/String;)Lahrx;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object p0, p0, Lahrw;->b:Lahtp;

    iget-object p0, p0, Lahtp;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahto;

    iget-object v2, v0, Lahto;->l:Lahdf;

    invoke-virtual {v2}, Lahdf;->v()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v1
.end method
