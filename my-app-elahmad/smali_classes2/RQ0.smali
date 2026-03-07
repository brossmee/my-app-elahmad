.class public final LRQ0;
.super Ljava/lang/Object;

# interfaces
.implements LFQ0;


# static fields
.field public static final g:LRQ0;

.field public static final h:Landroid/os/Handler;

.field public static i:Landroid/os/Handler;

.field public static final j:LQk0;

.field public static final k:LQk0;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:LtJ0;

.field public final d:LsJ0;

.field public final e:LKI0;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRQ0;

    invoke-direct {v0}, LRQ0;-><init>()V

    sput-object v0, LRQ0;->g:LRQ0;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LRQ0;->h:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, LRQ0;->i:Landroid/os/Handler;

    new-instance v0, LQk0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LQk0;-><init>(I)V

    sput-object v0, LRQ0;->j:LQk0;

    new-instance v0, LQk0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LQk0;-><init>(I)V

    sput-object v0, LRQ0;->k:LQk0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LRQ0;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LRQ0;->b:Ljava/util/ArrayList;

    new-instance v0, LsJ0;

    invoke-direct {v0}, LsJ0;-><init>()V

    iput-object v0, p0, LRQ0;->d:LsJ0;

    new-instance v0, LtJ0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LtJ0;-><init>(I)V

    iput-object v0, p0, LRQ0;->c:LtJ0;

    new-instance v0, LKI0;

    new-instance v1, Lpu0;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lpu0;-><init>(I)V

    invoke-direct {v0, v1}, LKI0;-><init>(Lpu0;)V

    iput-object v0, p0, LRQ0;->e:LKI0;

    return-void
.end method

.method public static b()V
    .locals 4

    sget-object v0, LRQ0;->i:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LRQ0;->i:Landroid/os/Handler;

    sget-object v1, LRQ0;->j:LQk0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LRQ0;->i:Landroid/os/Handler;

    sget-object v1, LRQ0;->k:LQk0;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;LGQ0;Lorg/json/JSONObject;Z)V
    .locals 10

    invoke-static {p1}, LRE;->b0(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, p0, LRQ0;->d:LsJ0;

    iget-object v1, v0, LsJ0;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, LsJ0;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    const/4 v8, 0x3

    :goto_0
    if-ne v8, v3, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-interface {p2, p1}, LGQ0;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {p3, v7}, LLQ0;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object p3, v0, LsJ0;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_3

    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object p3, v1

    :goto_1
    const/4 v1, 0x0

    if-eqz p3, :cond_6

    :try_start_0
    const-string p2, "adSessionId"

    invoke-virtual {v7, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    const-string p3, "Error with setting ad session id"

    invoke-static {p3, p2}, LRE;->k0(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    iget-object p2, v0, LsJ0;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v1, 0x1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :try_start_1
    const-string p2, "hasWindowFocus"

    invoke-virtual {v7, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    const-string p2, "Error with setting has window focus"

    invoke-static {p2, p1}, LRE;->k0(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_4
    iput-boolean v2, v0, LsJ0;->c:Z

    goto :goto_9

    :cond_6
    iget-object p3, v0, LsJ0;->e:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQQ0;

    if-eqz v0, :cond_7

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v0, :cond_9

    iget-object p3, v0, LQQ0;->a:LBQ0;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v0, LQQ0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_8

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    :try_start_2
    const-string v0, "isFriendlyObstructionFor"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionClass"

    iget-object v3, p3, LBQ0;->b:Ljava/lang/String;

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionPurpose"

    iget-object v3, p3, LBQ0;->c:LoQ0;

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionReason"

    iget-object p3, p3, LBQ0;->d:Ljava/lang/String;

    invoke-virtual {v7, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_6
    const/4 p3, 0x1

    goto :goto_7

    :catch_2
    move-exception p3

    const-string v0, "Error with setting friendly obstruction"

    invoke-static {v0, p3}, LRE;->k0(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_6

    :cond_9
    const/4 p3, 0x0

    :goto_7
    if-nez p4, :cond_a

    if-eqz p3, :cond_b

    :cond_a
    const/4 v9, 0x1

    goto :goto_8

    :cond_b
    const/4 v9, 0x0

    :goto_8
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, LRQ0;->c(Landroid/view/View;LGQ0;Lorg/json/JSONObject;IZ)V

    :cond_c
    :goto_9
    return-void
.end method

.method public final c(Landroid/view/View;LGQ0;Lorg/json/JSONObject;IZ)V
    .locals 7

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    move-object v4, p0

    move v6, p5

    invoke-interface/range {v1 .. v6}, LGQ0;->a(Landroid/view/View;Lorg/json/JSONObject;LFQ0;ZZ)V

    return-void
.end method
