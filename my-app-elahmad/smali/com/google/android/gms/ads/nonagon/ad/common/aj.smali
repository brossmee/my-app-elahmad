.class public final Lcom/google/android/gms/ads/nonagon/ad/common/aj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/actions/a;

.field public b:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field public final c:Lcom/google/android/gms/ads/nonagon/load/bo;

.field public final d:Lcom/google/android/gms/ads/nonagon/ad/common/db;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/ads/nonagon/load/client/v;

.field public final g:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

.field public final h:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

.field private final i:Lcom/google/android/gms/ads/nonagon/load/ah;

.field private final j:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field private final k:Lcom/google/android/gms/ads/nonagon/render/cs;

.field private final l:Lcom/google/android/gms/ads/nonagon/load/ay;

.field private final m:Lcom/google/android/gms/ads/nonagon/render/f;

.field private final n:Lcom/google/android/gms/ads/nonagon/load/client/o;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/load/ah;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Lcom/google/android/gms/ads/nonagon/actions/a;Lcom/google/android/gms/ads/nonagon/render/cs;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/load/bo;Lcom/google/android/gms/ads/nonagon/ad/common/db;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/load/ay;Lcom/google/android/gms/ads/nonagon/render/f;Lcom/google/android/gms/ads/nonagon/load/client/o;Lcom/google/android/gms/ads/nonagon/load/client/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->i:Lcom/google/android/gms/ads/nonagon/load/ah;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->j:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->g:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->a:Lcom/google/android/gms/ads/nonagon/actions/a;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->k:Lcom/google/android/gms/ads/nonagon/render/cs;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->h:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->c:Lcom/google/android/gms/ads/nonagon/load/bo;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->d:Lcom/google/android/gms/ads/nonagon/ad/common/db;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->e:Ljava/util/concurrent/Executor;

    iput-object p11, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->l:Lcom/google/android/gms/ads/nonagon/load/ay;

    iput-object p12, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->m:Lcom/google/android/gms/ads/nonagon/render/f;

    iput-object p13, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->n:Lcom/google/android/gms/ads/nonagon/load/client/o;

    iput-object p14, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->f:Lcom/google/android/gms/ads/nonagon/load/client/v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/d;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->m:Lcom/google/android/gms/ads/nonagon/render/f;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/z;->b(Ljava/lang/Throwable;Lcom/google/android/gms/ads/nonagon/render/f;)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lm/chw;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->d()Lm/chw;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->c(Lm/chw;)Lm/chw;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lm/chw;)Lm/chw;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->g:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/event/a;->d:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/aa;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/common/aa;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/aj;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->e(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->k:Lcom/google/android/gms/ads/nonagon/render/cs;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f(Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->fa:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->fb:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->h(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lm/chw;
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->j:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/j;->x:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/j;->s:Lcom/google/android/gms/ads/internal/client/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->d:Lcom/google/android/gms/ads/nonagon/ad/common/db;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/db;->b()Lm/chw;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->e(Lm/chw;)Lm/chw;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->g:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->i:Lcom/google/android/gms/ads/nonagon/load/ah;

    sget-object v2, Lcom/google/android/gms/ads/nonagon/util/event/a;->A:Lcom/google/android/gms/ads/nonagon/util/event/a;

    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/load/ah;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/j;->x:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v3}, Lcom/google/android/gms/ads/nonagon/load/ah;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->gC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v4, "&request_id="

    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    add-int/lit8 v4, v4, 0xc

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, ""

    :cond_3
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/cp;

    const/16 v3, 0xf

    const-string v4, "Invalid ad string."

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/ads/nonagon/render/cp;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v1

    goto/16 :goto_6

    :cond_4
    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->gS:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/load/ah;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v1, Lcom/google/android/gms/ads/nonagon/load/ah;->a:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/nonagon/a;->e()Lcom/google/android/gms/ads/nonagon/signalgeneration/l;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/ads/nonagon/load/ah;->c:Lcom/google/android/gms/ads/nonagon/csi/q;

    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->a(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/q;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/ads/internal/config/p;->gC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v1, Lcom/google/android/gms/ads/nonagon/load/ah;->c:Lcom/google/android/gms/ads/nonagon/csi/q;

    invoke-static {v3, v4, v7, v8}, Lcom/google/android/gms/ads/nonagon/load/ah;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/q;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v9, "render_id"

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :catch_0
    const-string v8, ""

    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-nez v9, :cond_6

    const-string v9, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v12, Ljava/lang/String;

    invoke-static {v8, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v12, v8, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v9, v12

    goto :goto_3

    :catch_1
    move-exception v8

    :try_start_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v12

    const-string v13, "PreloadedLoader.decodeRenderId"

    invoke-virtual {v12, v8, v13}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_3
    const/16 v8, 0x3a

    invoke-static {v8}, Lm/bup;->a(C)Lm/bup;

    move-result-object v8

    invoke-virtual {v8, v9}, Lm/bup;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v12, 0x2

    if-ne v9, v12, :cond_6

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    :cond_6
    new-instance v8, Landroid/util/Pair;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    if-lez v8, :cond_8

    invoke-virtual {v6, v4, v9}, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/cp;

    const-string v3, "The ad has already been shown."

    const/16 v4, 0xa

    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/ads/nonagon/render/cp;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v1

    monitor-exit v5

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v6, v4, v9, v8}, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->e(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-virtual {v6, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->d(Ljava/lang/String;)V

    :cond_9
    monitor-exit v5

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_a
    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/load/ah;->a:Lcom/google/android/gms/ads/nonagon/a;

    iget-object v6, v1, Lcom/google/android/gms/ads/nonagon/load/ah;->c:Lcom/google/android/gms/ads/nonagon/csi/q;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/a;->e()Lcom/google/android/gms/ads/nonagon/signalgeneration/l;

    move-result-object v5

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->a(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/q;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->gC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/load/ah;->c:Lcom/google/android/gms/ads/nonagon/csi/q;

    invoke-static {v3, v4, v7, v5}, Lcom/google/android/gms/ads/nonagon/load/ah;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/q;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v1, v7}, Lcom/google/android/gms/ads/nonagon/load/ah;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/ads/nonagon/load/ah;->a(Ljava/lang/String;Ljava/lang/String;)Lm/chw;

    move-result-object v1

    goto :goto_6

    :cond_c
    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/load/ah;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/t;->d:Lcom/google/android/gms/ads/internal/client/j;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/j;->s:Lcom/google/android/gms/ads/internal/client/b;

    if-eqz v3, :cond_f

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->gr:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_5

    :cond_d
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/b;->a:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/client/b;->b:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/load/ah;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lcom/google/android/gms/ads/nonagon/load/ah;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/load/ah;->a:Lcom/google/android/gms/ads/nonagon/a;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/a;->e()Lcom/google/android/gms/ads/nonagon/signalgeneration/l;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/nonagon/signalgeneration/l;->d(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/google/android/gms/ads/nonagon/load/ah;->c:Lcom/google/android/gms/ads/nonagon/csi/q;

    iget-object v5, v5, Lcom/google/android/gms/ads/nonagon/csi/q;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v6, "request_id"

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/b;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/ads/nonagon/load/ah;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/ads/nonagon/load/ah;->a(Ljava/lang/String;Ljava/lang/String;)Lm/chw;

    move-result-object v1

    goto :goto_6

    :cond_e
    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/load/ah;->c:Lcom/google/android/gms/ads/nonagon/csi/q;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/csi/q;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v3, "ridmm"

    const-string v4, "true"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/cp;

    const/16 v3, 0xe

    const-string v4, "Mismatch request IDs."

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/ads/nonagon/render/cp;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v1

    :goto_6
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/t;->b(Lm/chw;Ljava/lang/Object;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lm/chw;)Lm/chw;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->g:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/event/a;->c:Lcom/google/android/gms/ads/nonagon/util/event/a;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/t;->b(Lm/chw;Ljava/lang/Object;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->c()Lcom/google/android/gms/ads/internal/cache/e;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->dN:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/cache/e;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/cache/e;->c()V

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/cache/e;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    sget-object v3, Lcom/google/android/gms/ads/internal/util/future/e;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/cache/e;->b:Ljava/lang/Runnable;

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->dO:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v5, v6, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/ads/internal/cache/e;->a:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kJ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/v;->c:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->n:Lcom/google/android/gms/ads/nonagon/load/client/o;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/common/ab;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/common/ab;-><init>(Lcom/google/android/gms/ads/nonagon/load/client/o;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->e:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, v0}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->g:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    sget-object v3, Lcom/google/android/gms/ads/nonagon/util/event/a;->g:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->c:Lcom/google/android/gms/ads/nonagon/load/bo;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/common/ac;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/nonagon/ad/common/ac;-><init>(Lcom/google/android/gms/ads/nonagon/load/bo;)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f(Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->g:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    sget-object v4, Lcom/google/android/gms/ads/nonagon/util/event/a;->c:Lcom/google/android/gms/ads/nonagon/util/event/a;

    const/4 v5, 0x3

    new-array v5, v5, [Lm/chw;

    aput-object p1, v5, v2

    const/4 v2, 0x1

    aput-object v0, v5, v2

    const/4 v2, 0x2

    aput-object v1, v5, v2

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->a(Ljava/lang/Object;[Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/r;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/ad/common/ad;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/common/ad;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/aj;Lm/chw;Lm/chw;Lm/chw;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nonagon/util/concurrent/r;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/ae;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/ae;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f(Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->g:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/event/a;->c:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;->b(Ljava/lang/Object;Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->l:Lcom/google/android/gms/ads/nonagon/load/ay;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/common/ag;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/common/ag;-><init>(Lcom/google/android/gms/ads/nonagon/load/ay;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->f(Lm/cgo;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object p1

    return-object p1
.end method
