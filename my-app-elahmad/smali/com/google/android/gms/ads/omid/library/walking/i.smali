.class public final Lcom/google/android/gms/ads/omid/library/walking/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/omid/library/processor/a;


# static fields
.field public static final a:Lcom/google/android/gms/ads/omid/library/walking/i;

.field public static final b:Landroid/os/Handler;

.field public static c:Landroid/os/Handler;

.field public static final d:Ljava/lang/Runnable;

.field public static final e:Ljava/lang/Runnable;


# instance fields
.field public final f:Ljava/util/List;

.field public g:I

.field public h:Z

.field public final i:Ljava/util/List;

.field public final j:Lcom/google/android/gms/ads/omid/library/processor/c;

.field public final k:Lcom/google/android/gms/ads/omid/library/walking/b;

.field public final l:Lcom/google/android/gms/ads/omid/library/walking/c;

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/omid/library/walking/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/omid/library/walking/i;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/omid/library/walking/i;->a:Lcom/google/android/gms/ads/omid/library/walking/i;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/gms/ads/omid/library/walking/i;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/ads/omid/library/walking/i;->c:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/gms/ads/omid/library/walking/e;

    invoke-direct {v0}, Lcom/google/android/gms/ads/omid/library/walking/e;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/omid/library/walking/i;->d:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/gms/ads/omid/library/walking/f;

    invoke-direct {v0}, Lcom/google/android/gms/ads/omid/library/walking/f;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/omid/library/walking/i;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/walking/i;->f:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/omid/library/walking/i;->h:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/walking/i;->i:Ljava/util/List;

    new-instance v0, Lcom/google/android/gms/ads/omid/library/walking/b;

    invoke-direct {v0}, Lcom/google/android/gms/ads/omid/library/walking/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/walking/i;->k:Lcom/google/android/gms/ads/omid/library/walking/b;

    new-instance v0, Lcom/google/android/gms/ads/omid/library/processor/c;

    invoke-direct {v0}, Lcom/google/android/gms/ads/omid/library/processor/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/walking/i;->j:Lcom/google/android/gms/ads/omid/library/processor/c;

    new-instance v0, Lcom/google/android/gms/ads/omid/library/walking/c;

    new-instance v1, Lcom/google/android/gms/ads/omid/library/walking/async/c;

    invoke-direct {v1}, Lcom/google/android/gms/ads/omid/library/walking/async/c;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/omid/library/walking/c;-><init>(Lcom/google/android/gms/ads/omid/library/walking/async/c;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/walking/i;->l:Lcom/google/android/gms/ads/omid/library/walking/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/google/android/gms/ads/omid/library/processor/b;Lorg/json/JSONObject;Z)V
    .locals 10

    invoke-static {p1}, Lcom/google/android/gms/ads/omid/library/utils/g;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/walking/i;->k:Lcom/google/android/gms/ads/omid/library/walking/b;

    iget-object v1, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lcom/google/android/gms/ads/omid/library/walking/b;->i:Z

    if-eq v3, v0, :cond_1

    move v8, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    move v8, v0

    :goto_0
    if-ne v8, v2, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/omid/library/processor/b;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {p3, v7}, Lcom/google/android/gms/ads/omid/library/utils/b;->d(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object p3, p0, Lcom/google/android/gms/ads/omid/library/walking/i;->k:Lcom/google/android/gms/ads/omid/library/walking/b;

    iget-object v0, p3, Lcom/google/android/gms/ads/omid/library/walking/b;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_3

    const/4 p3, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p3, Lcom/google/android/gms/ads/omid/library/walking/b;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object p3, p3, Lcom/google/android/gms/ads/omid/library/walking/b;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object p3, v0

    :goto_1
    const/4 v0, 0x0

    if-eqz p3, :cond_6

    invoke-static {v7, p3}, Lcom/google/android/gms/ads/omid/library/utils/b;->c(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/omid/library/walking/i;->k:Lcom/google/android/gms/ads/omid/library/walking/b;

    iget-object p3, p2, Lcom/google/android/gms/ads/omid/library/walking/b;->h:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p2, p2, Lcom/google/android/gms/ads/omid/library/walking/b;->h:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :try_start_0
    const-string p2, "hasWindowFocus"

    invoke-virtual {v7, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-string p2, "Error with setting has window focus"

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/omid/library/utils/c;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/ads/omid/library/walking/i;->k:Lcom/google/android/gms/ads/omid/library/walking/b;

    iput-boolean v3, p1, Lcom/google/android/gms/ads/omid/library/walking/b;->i:Z

    goto/16 :goto_9

    :cond_6
    iget-object p3, p0, Lcom/google/android/gms/ads/omid/library/walking/i;->k:Lcom/google/android/gms/ads/omid/library/walking/b;

    iget-object v1, p3, Lcom/google/android/gms/ads/omid/library/walking/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/omid/library/walking/a;

    if-eqz v1, :cond_7

    iget-object p3, p3, Lcom/google/android/gms/ads/omid/library/walking/b;->b:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v1, :cond_9

    new-instance p3, Lorg/json/JSONArray;

    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, v1, Lcom/google/android/gms/ads/omid/library/walking/a;->a:Lcom/google/android/gms/ads/omid/library/internal/f;

    iget-object v1, v1, Lcom/google/android/gms/ads/omid/library/walking/a;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_4
    if-ge v5, v4, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    :try_start_1
    const-string v1, "isFriendlyObstructionFor"

    invoke-virtual {v7, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "friendlyObstructionClass"

    iget-object v1, v2, Lcom/google/android/gms/ads/omid/library/internal/f;->b:Ljava/lang/String;

    invoke-virtual {v7, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "friendlyObstructionPurpose"

    iget-object v1, v2, Lcom/google/android/gms/ads/omid/library/internal/f;->c:Lcom/google/android/gms/ads/omid/library/adsession/g;

    invoke-virtual {v7, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "friendlyObstructionReason"

    iget-object v1, v2, Lcom/google/android/gms/ads/omid/library/internal/f;->d:Ljava/lang/String;

    invoke-virtual {v7, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p3

    const-string v1, "Error with setting friendly obstruction"

    invoke-static {v1, p3}, Lcom/google/android/gms/ads/omid/library/utils/c;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_5
    move p3, v3

    goto :goto_6

    :cond_9
    move p3, v0

    :goto_6
    if-nez p4, :cond_b

    if-eqz p3, :cond_a

    goto :goto_7

    :cond_a
    move v9, v0

    goto :goto_8

    :cond_b
    :goto_7
    move v9, v3

    :goto_8
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/ads/omid/library/walking/i;->d(Landroid/view/View;Lcom/google/android/gms/ads/omid/library/processor/b;Lorg/json/JSONObject;IZ)V

    :goto_9
    iget p1, p0, Lcom/google/android/gms/ads/omid/library/walking/i;->g:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/google/android/gms/ads/omid/library/walking/i;->g:I

    :cond_c
    :goto_a
    return-void
.end method

.method public final b()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/ads/omid/library/walking/i;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/gms/ads/omid/library/walking/i;->c:Landroid/os/Handler;

    sget-object v1, Lcom/google/android/gms/ads/omid/library/walking/i;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/google/android/gms/ads/omid/library/walking/i;->c:Landroid/os/Handler;

    sget-object v1, Lcom/google/android/gms/ads/omid/library/walking/i;->e:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/omid/library/walking/i;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/omid/library/walking/i;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/ads/omid/library/walking/i;->c:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;Lcom/google/android/gms/ads/omid/library/processor/b;Lorg/json/JSONObject;IZ)V
    .locals 7

    const v0, 0x1

    if-ne p4, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    move-object v1, p2

    move-object v2, p1

    move-object v3, p3

    move-object v4, p0

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/ads/omid/library/processor/b;->b(Landroid/view/View;Lorg/json/JSONObject;Lcom/google/android/gms/ads/omid/library/processor/a;ZZ)V

    return-void
.end method
