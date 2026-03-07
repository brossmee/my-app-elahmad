.class public final LVW;
.super Ljava/lang/Object;

# interfaces
.implements LuL;
.implements LIt;


# static fields
.field public static h:LVW;

.field public static i:LVW;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, LVW;->c:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x9

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LVW;->d:Ljava/lang/Object;

    iput-object v1, p0, LVW;->e:Ljava/lang/Object;

    iput-object v1, p0, LVW;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LVW;->g:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldd;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Ldd;-><init>(I)V

    iput-object p1, p0, LVW;->d:Ljava/lang/Object;

    new-instance v0, LVW;

    invoke-direct {v0, v1, p1}, LVW;-><init>(LVW;Ldd;)V

    iput-object v0, p0, LVW;->f:Ljava/lang/Object;

    invoke-virtual {v0}, LVW;->w()LVW;

    move-result-object p1

    iput-object p1, p0, LVW;->e:Ljava/lang/Object;

    new-instance p1, LOA;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LOA;-><init>(I)V

    iput-object p1, p0, LVW;->g:Ljava/lang/Object;

    iget-object v0, p0, LVW;->f:Ljava/lang/Object;

    check-cast v0, LVW;

    new-instance v1, Lhd1;

    invoke-direct {v1, p1}, Lhd1;-><init>(LOA;)V

    const-string p1, "require"

    invoke-virtual {v0, p1, v1}, LVW;->F(Ljava/lang/String;LZi0;)V

    iget-object p1, p0, LVW;->g:Ljava/lang/Object;

    check-cast p1, LOA;

    new-instance v0, LnH0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, LOA;->a:Ljava/util/Map;

    const-string v1, "internal.platform"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, LVW;

    new-instance v0, LOg0;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, LOg0;-><init>(Ljava/lang/Double;)V

    const-string v1, "runtime.counter"

    invoke-virtual {p1, v1, v0}, LVW;->F(Ljava/lang/String;LZi0;)V

    return-void

    :cond_1
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-direct {p0, p1}, LVW;-><init>(Ljava/util/Random;)V

    return-void

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVW;->d:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LyA;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LyA;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, LVW;->e:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LVW;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LVW;->f:Ljava/lang/Object;

    iput-object v1, p0, LVW;->g:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, LVW;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LAL;LyL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LVW;->c:I

    iput-object p1, p0, LVW;->g:Ljava/lang/Object;

    iget-object v0, p1, LAL;->f:LtL;

    iput-object v0, p0, LVW;->e:Ljava/lang/Object;

    iget-object p1, p1, LAL;->g:LHt;

    iput-object p1, p0, LVW;->f:Ljava/lang/Object;

    iput-object p2, p0, LVW;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI9;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LVW;->c:I

    iput-object p1, p0, LVW;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LS4;->a(LpL;)LtL;

    move-result-object v1

    iput-object v1, p0, LVW;->e:Ljava/lang/Object;

    new-instance v1, LHt;

    iget-object p1, p1, LS4;->f:LHt;

    iget-object p1, p1, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, LHt;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpL;)V

    iput-object v1, p0, LVW;->f:Ljava/lang/Object;

    iput-object p2, p0, LVW;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LMV0;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, LVW;->c:I

    iput-object p1, p0, LVW;->g:Ljava/lang/Object;

    invoke-static {p2}, Lem0;->g(Ljava/lang/String;)V

    iput-object p2, p0, LVW;->d:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, LVW;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LVT;LVT;LVT;LVT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LVW;->c:I

    iput-object p1, p0, LVW;->d:Ljava/lang/Object;

    iput-object p2, p0, LVW;->e:Ljava/lang/Object;

    iput-object p3, p0, LVW;->f:Ljava/lang/Object;

    iput-object p4, p0, LVW;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LVW;Ldd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, LVW;->c:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LVW;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LVW;->g:Ljava/lang/Object;

    iput-object p1, p0, LVW;->d:Ljava/lang/Object;

    iput-object p2, p0, LVW;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldg;Lzm;LHg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    iput v0, p0, LVW;->c:I

    const-string v0, "divView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionBinder"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LVW;->d:Ljava/lang/Object;

    iput-object p2, p0, LVW;->e:Ljava/lang/Object;

    iput-object p3, p0, LVW;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Random;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, LVW;->c:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LVW;->f:Ljava/lang/Object;

    iput-object p1, p0, LVW;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LVW;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LVW;->e:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized n()LVW;
    .locals 3

    const-class v0, LVW;

    monitor-enter v0

    :try_start_0
    sget-object v1, LVW;->h:LVW;

    if-nez v1, :cond_0

    new-instance v1, LVW;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LVW;-><init>(I)V

    sput-object v1, LVW;->h:LVW;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, LVW;->h:LVW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static u(JLjava/util/Map;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, p0

    if-gtz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p0, p1, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A(Ljg0;)LZi0;
    .locals 3

    sget-object v0, LZi0;->R1:Lel0;

    invoke-virtual {p1}, Ljg0;->o()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, LVW;->e:Ljava/lang/Object;

    check-cast v2, Ldd;

    invoke-virtual {p1, v0}, Ljg0;->f(I)LZi0;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Ldd;->v(LVW;LZi0;)LZi0;

    move-result-object v0

    instance-of v2, v0, LUg0;

    if-eqz v2, :cond_0

    :cond_1
    return-object v0
.end method

.method public final B(LZi0;)LZi0;
    .locals 1

    iget-object v0, p0, LVW;->e:Ljava/lang/Object;

    check-cast v0, Ldd;

    invoke-virtual {v0, p0, p1}, Ldd;->v(LVW;LZi0;)LZi0;

    move-result-object p1

    return-object p1
.end method

.method public final C(Landroid/os/Bundle;)V
    .locals 13

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iget-object v0, p0, LVW;->g:Ljava/lang/Object;

    check-cast v0, LMV0;

    invoke-virtual {v0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LVW;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, LVW;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "n"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LS91;->a()V

    iget-object v4, p0, LVW;->g:Ljava/lang/Object;

    check-cast v4, LMV0;

    invoke-virtual {v4}, LO4;->e()Lyg0;

    move-result-object v4

    sget-object v7, LPo0;->A0:LFO0;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v7}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "Cannot serialize bundle value to SharedPreferences. Type"

    const-string v8, "d"

    const-string v9, "l"

    const-string v10, "s"

    const-string v11, "v"

    const-string v12, "t"

    if-eqz v4, :cond_8

    :try_start_1
    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :catch_0
    move-exception v4

    goto/16 :goto_2

    :cond_3
    instance-of v4, v5, Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    instance-of v4, v5, [I

    if-eqz v4, :cond_5

    check-cast v5, [I

    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "ia"

    invoke-virtual {v6, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_5
    instance-of v4, v5, [J

    if-eqz v4, :cond_6

    check-cast v5, [J

    invoke-static {v5}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "la"

    invoke-virtual {v6, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    instance-of v4, v5, Ljava/lang/Double;

    if-eqz v4, :cond_7

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_7
    iget-object v4, p0, LVW;->g:Ljava/lang/Object;

    check-cast v4, LMV0;

    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->h:LGS0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v6, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_9
    instance-of v4, v5, Ljava/lang/Long;

    if-eqz v4, :cond_a

    invoke-virtual {v6, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_a
    instance-of v4, v5, Ljava/lang/Double;

    if-eqz v4, :cond_b

    invoke-virtual {v6, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_b
    iget-object v4, p0, LVW;->g:Ljava/lang/Object;

    check-cast v4, LMV0;

    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->h:LGS0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :goto_2
    iget-object v5, p0, LVW;->g:Ljava/lang/Object;

    check-cast v5, LMV0;

    invoke-virtual {v5}, LO4;->zzj()LeS0;

    move-result-object v5

    const-string v6, "Cannot serialize bundle value to SharedPreferences"

    iget-object v5, v5, LeS0;->h:LGS0;

    invoke-virtual {v5, v4, v6}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, LVW;->f:Ljava/lang/Object;

    return-void
.end method

.method public final D(Ljava/lang/String;LZi0;)V
    .locals 1

    iget-object v0, p0, LVW;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    iget-object p2, p0, LVW;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LVW;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final E(Ljava/lang/String;)Z
    .locals 2

    move-object v0, p0

    :goto_0
    iget-object v1, v0, LVW;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, v0, LVW;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LVW;

    if-eqz v1, :cond_1

    check-cast v0, LVW;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final F(Ljava/lang/String;LZi0;)V
    .locals 3

    move-object v0, p0

    :goto_0
    iget-object v1, v0, LVW;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LVW;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LVW;

    if-eqz v2, :cond_0

    check-cast v1, LVW;

    invoke-virtual {v1, p1}, LVW;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LVW;->d:Ljava/lang/Object;

    check-cast v0, LVW;

    goto :goto_0

    :cond_0
    iget-object v1, v0, LVW;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p2, :cond_1

    iget-object p2, v0, LVW;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v0, LVW;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final a(ILpL;Ljava/lang/Exception;)V
    .locals 1

    iget v0, p0, LVW;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LVW;->r(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, LHt;

    invoke-virtual {p1, p3}, LHt;->e(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LVW;->q(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, LHt;

    invoke-virtual {p1, p3}, LHt;->e(Ljava/lang/Exception;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILpL;LbL;)V
    .locals 1

    iget v0, p0, LVW;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LVW;->r(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, LtL;

    invoke-virtual {p0, p3}, LVW;->s(LbL;)LbL;

    move-result-object p2

    invoke-virtual {p1, p2}, LtL;->c(LbL;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LVW;->q(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, LtL;

    invoke-virtual {p1, p3}, LtL;->c(LbL;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILpL;LbL;)V
    .locals 1

    iget v0, p0, LVW;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LVW;->r(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, LtL;

    invoke-virtual {p0, p3}, LVW;->s(LbL;)LbL;

    move-result-object p2

    invoke-virtual {p1, p2}, LtL;->n(LbL;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LVW;->q(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, LtL;

    invoke-virtual {p1, p3}, LtL;->n(LbL;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ILpL;I)V
    .locals 1

    iget v0, p0, LVW;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LVW;->r(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, LHt;

    invoke-virtual {p1, p3}, LHt;->d(I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LVW;->q(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, LHt;

    invoke-virtual {p1, p3}, LHt;->d(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final e(ILpL;LPH;LbL;)V
    .locals 1

    iget v0, p0, LVW;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LVW;->r(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, LtL;

    invoke-virtual {p0, p4}, LVW;->s(LbL;)LbL;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, LtL;->m(LPH;LbL;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LVW;->q(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, LtL;

    invoke-virtual {p1, p3, p4}, LtL;->m(LPH;LbL;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final f(ILpL;LPH;LbL;)V
    .locals 1

    iget v0, p0, LVW;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LVW;->r(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, LtL;

    invoke-virtual {p0, p4}, LVW;->s(LbL;)LbL;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, LtL;->e(LPH;LbL;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LVW;->q(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, LtL;

    invoke-virtual {p1, p3, p4}, LtL;->e(LPH;LbL;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final g(ILpL;LPH;LbL;)V
    .locals 1

    iget v0, p0, LVW;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LVW;->r(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, LtL;

    invoke-virtual {p0, p4}, LVW;->s(LbL;)LbL;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, LtL;->h(LPH;LbL;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LVW;->q(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, LtL;

    invoke-virtual {p1, p3, p4}, LtL;->h(LPH;LbL;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final h(ILpL;LPH;LbL;Ljava/io/IOException;Z)V
    .locals 1

    iget v0, p0, LVW;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LVW;->r(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, LtL;

    invoke-virtual {p0, p4}, LVW;->s(LbL;)LbL;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p5, p6}, LtL;->k(LPH;LbL;Ljava/io/IOException;Z)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LVW;->q(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, LtL;

    invoke-virtual {p1, p3, p4, p5, p6}, LtL;->k(LPH;LbL;Ljava/io/IOException;Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final i(ILpL;)V
    .locals 1

    iget v0, p0, LVW;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LVW;->r(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, LHt;

    invoke-virtual {p1}, LHt;->c()V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LVW;->q(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, LHt;

    invoke-virtual {p1}, LHt;->c()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final j(ILpL;)V
    .locals 1

    iget v0, p0, LVW;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LVW;->r(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, LHt;

    invoke-virtual {p1}, LHt;->b()V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LVW;->q(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, LHt;

    invoke-virtual {p1}, LHt;->b()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final k(ILpL;)V
    .locals 1

    iget v0, p0, LVW;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LVW;->r(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, LHt;

    invoke-virtual {p1}, LHt;->a()V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LVW;->q(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, LHt;

    invoke-virtual {p1}, LHt;->a()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final l(ILpL;)V
    .locals 1

    iget v0, p0, LVW;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LVW;->r(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, LHt;

    invoke-virtual {p1}, LHt;->f()V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LVW;->q(ILpL;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, LHt;

    invoke-virtual {p1}, LHt;->f()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final m(LbE;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, LVW;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v0, v1, v2}, LVW;->u(JLjava/util/Map;)V

    iget-object v2, p0, LVW;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v0, v1, v2}, LVW;->u(JLjava/util/Map;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc5;

    iget-object v3, p0, LVW;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v2, Lc5;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, LVW;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget v4, v2, Lc5;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final o(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LVW;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LVW;->f:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final p(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LVW;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LVW;->e:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, LVW;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final q(ILpL;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p0, LVW;->d:Ljava/lang/Object;

    check-cast v1, LyL;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, LyL;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, v1, LyL;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpL;

    iget-wide v4, v4, LkL;->d:J

    iget-wide v6, p2, LkL;->d:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    iget-object v0, v1, LyL;->b:Ljava/lang/Object;

    iget-object v1, p2, LkL;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {p2, v0}, LpL;->b(Ljava/lang/Object;)LpL;

    move-result-object v0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object p2, p0, LVW;->d:Ljava/lang/Object;

    check-cast p2, LyL;

    iget p2, p2, LyL;->d:I

    add-int/2addr p1, p2

    iget-object p2, p0, LVW;->e:Ljava/lang/Object;

    check-cast p2, LtL;

    iget v1, p2, LtL;->a:I

    if-ne v1, p1, :cond_3

    iget-object p2, p2, LtL;->b:LpL;

    invoke-static {p2, v0}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    iget-object p2, p0, LVW;->g:Ljava/lang/Object;

    check-cast p2, LAL;

    iget-object p2, p2, LAL;->f:LtL;

    new-instance v1, LtL;

    iget-object v4, p2, LtL;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v7, 0x0

    move-object v3, v1

    move v5, p1

    move-object v6, v0

    invoke-direct/range {v3 .. v8}, LtL;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpL;J)V

    iput-object v1, p0, LVW;->e:Ljava/lang/Object;

    :cond_4
    iget-object p2, p0, LVW;->f:Ljava/lang/Object;

    check-cast p2, LHt;

    iget v1, p2, LHt;->a:I

    if-ne v1, p1, :cond_5

    iget-object p2, p2, LHt;->b:LpL;

    invoke-static {p2, v0}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_5
    iget-object p2, p0, LVW;->g:Ljava/lang/Object;

    check-cast p2, LAL;

    iget-object p2, p2, LAL;->g:LHt;

    new-instance v1, LHt;

    iget-object p2, p2, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, p2, p1, v0}, LHt;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpL;)V

    iput-object v1, p0, LVW;->f:Ljava/lang/Object;

    :cond_6
    const/4 p1, 0x1

    return p1
.end method

.method public final r(ILpL;)Z
    .locals 7

    if-eqz p2, :cond_0

    iget-object v0, p0, LVW;->g:Ljava/lang/Object;

    check-cast v0, LI9;

    iget-object v1, p0, LVW;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, LI9;->t(Ljava/lang/Object;LpL;)LpL;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iget-object v0, p0, LVW;->g:Ljava/lang/Object;

    check-cast v0, LI9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LVW;->e:Ljava/lang/Object;

    check-cast v0, LtL;

    iget v1, v0, LtL;->a:I

    if-ne v1, p1, :cond_2

    iget-object v0, v0, LtL;->b:LpL;

    invoke-static {v0, p2}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LVW;->g:Ljava/lang/Object;

    check-cast v0, LI9;

    iget-object v0, v0, LS4;->e:LtL;

    new-instance v6, LtL;

    iget-object v1, v0, LtL;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v4, 0x0

    move-object v0, v6

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LtL;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpL;J)V

    iput-object v6, p0, LVW;->e:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LVW;->f:Ljava/lang/Object;

    check-cast v0, LHt;

    iget v1, v0, LHt;->a:I

    if-ne v1, p1, :cond_4

    iget-object v0, v0, LHt;->b:LpL;

    invoke-static {v0, p2}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LVW;->g:Ljava/lang/Object;

    check-cast v0, LI9;

    iget-object v0, v0, LS4;->f:LHt;

    new-instance v1, LHt;

    iget-object v0, v0, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1, p2}, LHt;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpL;)V

    iput-object v1, p0, LVW;->f:Ljava/lang/Object;

    :cond_5
    const/4 p1, 0x1

    return p1
.end method

.method public final s(LbL;)LbL;
    .locals 11

    iget-object v0, p0, LVW;->g:Ljava/lang/Object;

    check-cast v0, LI9;

    iget-wide v7, p1, LbL;->f:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LVW;->g:Ljava/lang/Object;

    check-cast v0, LI9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, LbL;->f:J

    iget-wide v9, p1, LbL;->g:J

    cmp-long v2, v7, v0

    if-nez v2, :cond_0

    iget-wide v0, p1, LbL;->g:J

    cmp-long v2, v9, v0

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    new-instance v0, LbL;

    iget v5, p1, LbL;->d:I

    iget-object v6, p1, LbL;->e:Ljava/lang/Object;

    iget v2, p1, LbL;->a:I

    iget v3, p1, LbL;->b:I

    iget-object v4, p1, LbL;->c:LNy;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, LbL;-><init>(IILNy;ILjava/lang/Object;JJ)V

    return-object v0
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, LVW;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LVW;->f:Ljava/lang/Object;

    invoke-static {v1}, LYy;->w(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final v(LbE;)Lc5;
    .locals 7

    invoke-virtual {p0, p1}, LVW;->m(LbE;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ltb;->v(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5;

    return-object p1

    :cond_0
    new-instance v0, LJa0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LJa0;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc5;

    iget v2, v2, Lc5;->c:I

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc5;

    iget v5, v4, Lc5;->c:I

    if-eq v2, v5, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5;

    return-object p1

    :cond_1
    new-instance v5, Landroid/util/Pair;

    iget v6, v4, Lc5;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v4, Lc5;->b:Ljava/lang/String;

    invoke-direct {v5, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LVW;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc5;

    if-nez v2, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc5;

    iget v4, v4, Lc5;->d:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, p0, LVW;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/Random;

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc5;

    iget v5, v4, Lc5;->d:I

    add-int/2addr v3, v5

    if-ge v2, v3, :cond_4

    move-object v2, v4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ltb;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc5;

    move-object v2, p1

    :goto_3
    iget-object p1, p0, LVW;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v2
.end method

.method public final w()LVW;
    .locals 2

    new-instance v0, LVW;

    iget-object v1, p0, LVW;->e:Ljava/lang/Object;

    check-cast v1, Ldd;

    invoke-direct {v0, p0, v1}, LVW;-><init>(LVW;Ldd;)V

    return-object v0
.end method

.method public final x()Landroid/os/Bundle;
    .locals 14

    iget-object v0, p0, LVW;->f:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_10

    iget-object v0, p0, LVW;->g:Ljava/lang/Object;

    check-cast v0, LMV0;

    invoke-virtual {v0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, LVW;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-ge v4, v5, :cond_e

    :try_start_1
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "n"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "t"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x1

    const/16 v10, 0x64

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x4

    if-eq v8, v10, :cond_4

    const/16 v10, 0x6c

    if-eq v8, v10, :cond_3

    const/16 v10, 0x73

    if-eq v8, v10, :cond_2

    const/16 v10, 0xd18

    if-eq v8, v10, :cond_1

    const/16 v10, 0xd75

    if-eq v8, v10, :cond_0

    goto :goto_1

    :cond_0
    const-string v8, "la"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x4

    goto :goto_2

    :cond_1
    const-string v8, "ia"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x3

    goto :goto_2

    :cond_2
    const-string v8, "s"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const-string v8, "l"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v8, 0x2

    goto :goto_2

    :cond_4
    const-string v8, "d"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v8, :cond_5

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v8, -0x1

    :goto_2
    const-string v10, "v"

    if-eqz v8, :cond_c

    if-eq v8, v9, :cond_b

    if-eq v8, v11, :cond_a

    if-eq v8, v12, :cond_8

    if-eq v8, v13, :cond_6

    :try_start_2
    iget-object v5, p0, LVW;->g:Ljava/lang/Object;

    check-cast v5, LMV0;

    invoke-virtual {v5}, LO4;->zzj()LeS0;

    move-result-object v5

    iget-object v5, v5, LeS0;->h:LGS0;

    const-string v6, "Unrecognized persisted bundle type. Type"

    invoke-virtual {v5, v7, v6}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {}, LS91;->a()V

    iget-object v7, p0, LVW;->g:Ljava/lang/Object;

    check-cast v7, LMV0;

    invoke-virtual {v7}, LO4;->e()Lyg0;

    move-result-object v7

    sget-object v8, LPo0;->A0:LFO0;

    invoke-virtual {v7, v2, v8}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v7, Lorg/json/JSONArray;

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v8, v5, [J

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v5, :cond_7

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v10

    aput-wide v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v6, v8}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto :goto_5

    :cond_8
    invoke-static {}, LS91;->a()V

    iget-object v7, p0, LVW;->g:Ljava/lang/Object;

    check-cast v7, LMV0;

    invoke-virtual {v7}, LO4;->e()Lyg0;

    move-result-object v7

    sget-object v8, LPo0;->A0:LFO0;

    invoke-virtual {v7, v2, v8}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v7, Lorg/json/JSONArray;

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v8, v5, [I

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v5, :cond_9

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optInt(I)I

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v6, v8}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v1, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_5

    :cond_b
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual {v1, v6, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_5

    :cond_c
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    :try_start_3
    iget-object v5, p0, LVW;->g:Ljava/lang/Object;

    check-cast v5, LMV0;

    invoke-virtual {v5}, LO4;->zzj()LeS0;

    move-result-object v5

    iget-object v5, v5, LeS0;->h:LGS0;

    const-string v6, "Error reading value from SharedPreferences. Value dropped"

    invoke-virtual {v5, v6}, LGS0;->c(Ljava/lang/String;)V

    :cond_d
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_e
    iput-object v1, p0, LVW;->f:Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    iget-object v0, p0, LVW;->g:Ljava/lang/Object;

    check-cast v0, LMV0;

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    :cond_f
    :goto_6
    iget-object v0, p0, LVW;->f:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_10

    iget-object v0, p0, LVW;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, LVW;->f:Ljava/lang/Object;

    :cond_10
    iget-object v0, p0, LVW;->f:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method public final varargs y(LVW;[LzR0;)LZi0;
    .locals 4

    sget-object v0, LZi0;->R1:Lel0;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v0, p2, v2

    invoke-static {v0}, LVG;->W(LzR0;)LZi0;

    move-result-object v0

    iget-object v3, p0, LVW;->f:Ljava/lang/Object;

    check-cast v3, LVW;

    invoke-static {v3}, LVG;->Y(LVW;)V

    instance-of v3, v0, Lbk0;

    if-nez v3, :cond_0

    instance-of v3, v0, Loj0;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, LVW;->d:Ljava/lang/Object;

    check-cast v3, Ldd;

    invoke-virtual {v3, p1, v0}, Ldd;->v(LVW;LZi0;)LZi0;

    move-result-object v0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final z(Ljava/lang/String;)LZi0;
    .locals 2

    move-object v0, p0

    :goto_0
    iget-object v1, v0, LVW;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LVW;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZi0;

    return-object p1

    :cond_0
    iget-object v0, v0, LVW;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LVW;

    if-eqz v1, :cond_1

    check-cast v0, LVW;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " is not defined"

    invoke-static {p1, v1}, LEL;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
