.class public final LPE0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LJE0;

.field public final c:Lhl0;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:Lcom/google/android/gms/ads/internal/zza;

.field public final f:Lln0;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lcom/google/android/gms/internal/ads/zzbhk;

.field public final i:LZE0;

.field public final j:LJF0;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:LuF0;

.field public final m:LfG0;

.field public final n:LkQ0;

.field public final o:LzI0;

.field public final p:LFI0;

.field public final q:LhO0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LJE0;Lhl0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lln0;Lsw0;LgO0;LZE0;LJF0;Ljava/util/concurrent/ScheduledExecutorService;LfG0;LkQ0;LzI0;LuF0;LFI0;LhO0;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, LPE0;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, LPE0;->b:LJE0;

    move-object v1, p3

    iput-object v1, v0, LPE0;->c:Lhl0;

    move-object v1, p4

    iput-object v1, v0, LPE0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object v1, p5

    iput-object v1, v0, LPE0;->e:Lcom/google/android/gms/ads/internal/zza;

    move-object v1, p6

    iput-object v1, v0, LPE0;->f:Lln0;

    move-object v1, p7

    iput-object v1, v0, LPE0;->g:Ljava/util/concurrent/Executor;

    move-object v1, p8

    iget-object v1, v1, LgO0;->i:Lcom/google/android/gms/internal/ads/zzbhk;

    iput-object v1, v0, LPE0;->h:Lcom/google/android/gms/internal/ads/zzbhk;

    move-object v1, p9

    iput-object v1, v0, LPE0;->i:LZE0;

    move-object v1, p10

    iput-object v1, v0, LPE0;->j:LJF0;

    move-object v1, p11

    iput-object v1, v0, LPE0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p12

    iput-object v1, v0, LPE0;->m:LfG0;

    move-object v1, p13

    iput-object v1, v0, LPE0;->n:LkQ0;

    move-object/from16 v1, p14

    iput-object v1, v0, LPE0;->o:LzI0;

    move-object/from16 v1, p15

    iput-object v1, v0, LPE0;->l:LuF0;

    move-object/from16 v1, p16

    iput-object v1, v0, LPE0;->p:LFI0;

    move-object/from16 v1, p17

    iput-object v1, v0, LPE0;->q:LhO0;

    return-void
.end method

.method public static d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 2

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "r"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "g"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "b"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzel;
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "reason"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ping_url"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzel;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/ads/internal/client/zzel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Z)LEH;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "url"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v0, "scale"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    const-string v0, "is_transparent"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "width"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v1, "height"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    if-eqz p2, :cond_2

    new-instance p1, LNp0;

    const/4 v5, 0x0

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, LNp0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p2, p0, LPE0;->b:LJE0;

    iget-object v1, p2, LJE0;->a:Lcom/google/android/gms/ads/internal/util/zzbq;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/internal/util/zzbq;->zza(Ljava/lang/String;)LEH;

    move-result-object v1

    new-instance v2, LIE0;

    invoke-direct {v2, p2, v7, v8, v0}, LIE0;-><init>(LJE0;DZ)V

    iget-object p2, p2, LJE0;->c:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p2}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object p2

    new-instance v0, LME0;

    move-object v2, v0

    move-wide v4, v7

    move v6, v9

    move v7, v10

    invoke-direct/range {v2 .. v7}, LME0;-><init>(Ljava/lang/String;DII)V

    iget-object v1, p0, LPE0;->g:Ljava/util/concurrent/Executor;

    invoke-static {p2, v0, v1}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object p2

    const-string v0, "require"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LNE0;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, LNE0;-><init>(LEH;I)V

    sget-object v0, Ltw0;->f:Lsw0;

    invoke-static {p2, p1, v0}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    goto :goto_0

    :cond_3
    new-instance p1, Ljz0;

    invoke-direct {p1}, Ljz0;-><init>()V

    sget-object v0, Ltw0;->f:Lsw0;

    const-class v1, Ljava/lang/Exception;

    invoke-static {p2, v1, p1, v0}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b(Lorg/json/JSONArray;ZZ)LEH;
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, p3, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p0, v3, p2}, LPE0;->a(Lorg/json/JSONObject;Z)LEH;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, LkV0;

    invoke-static {v0}, LMT0;->o(Ljava/util/Collection;)LMT0;

    move-result-object p2

    invoke-direct {p1, p2, v1}, LkV0;-><init>(LMT0;Z)V

    new-instance p2, Lrh0;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lrh0;-><init>(I)V

    iget-object p3, p0, LPE0;->g:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lorg/json/JSONObject;LUN0;LWN0;)LbV0;
    .locals 11

    const-string v0, "base_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "html"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "width"

    const/4 v9, 0x0

    invoke-virtual {p1, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "height"

    invoke-virtual {p1, v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->zzc()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object p1

    move-object v3, p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzq;

    new-instance v2, Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    iget-object p1, p0, LPE0;->a:Landroid/content/Context;

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)V

    move-object v3, v1

    :goto_1
    iget-object p1, p0, LPE0;->i:LZE0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    new-instance v10, LOE0;

    const/4 v8, 0x1

    move-object v1, v10

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, LOE0;-><init>(Ljava/lang/Object;Lcom/google/android/gms/ads/internal/client/zzq;LUN0;LWN0;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p1, LZE0;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v10, p1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    new-instance p2, LNE0;

    invoke-direct {p2, p1, v9}, LNE0;-><init>(LEH;I)V

    sget-object p3, Ltw0;->f:Lsw0;

    invoke-static {p1, p2, p3}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p1

    return-object p1
.end method
