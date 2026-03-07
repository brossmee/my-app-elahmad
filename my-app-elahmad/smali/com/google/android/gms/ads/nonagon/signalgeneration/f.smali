.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/f;
.super Lcom/google/android/gms/ads/query/c;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

.field private final b:Z

.field private final c:I

.field private final d:J

.field private final e:Ljava/lang/Boolean;

.field private final f:Lcom/google/android/gms/ads/nonagon/csi/ac;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/e;ZILjava/lang/Boolean;Lcom/google/android/gms/ads/nonagon/csi/ac;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/query/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->b:Z

    iput p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->c:I

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->e:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->f:Lcom/google/android/gms/ads/nonagon/csi/ac;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->d:J

    return-void
.end method

.method private static c()J
    .locals 4

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->jc:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private final d()J
    .locals 4

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 13

    new-instance v0, Landroid/util/Pair;

    const-string v1, "sgf_reason"

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Pair;

    const-string v2, "se"

    const-string v3, "query_g"

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    const-string v3, "ad_format"

    const-string v4, "BANNER"

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "rtype"

    invoke-direct {v3, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    const-string v6, "scar"

    const-string v7, "true"

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "lat_ms"

    invoke-direct {v6, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    iget v8, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "sgpc_rn"

    invoke-direct {v7, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Landroid/util/Pair;

    iget-object v9, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->e:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "sgpc_lsu"

    invoke-direct {v8, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v9, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->b:Z

    const/4 v10, 0x1

    if-eq v10, v9, :cond_0

    const-string v9, "0"

    goto :goto_0

    :cond_0
    const-string v9, "1"

    :goto_0
    new-instance v11, Landroid/util/Pair;

    const-string v12, "tpc"

    invoke-direct {v11, v12, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x9

    new-array v9, v9, [Landroid/util/Pair;

    const/4 v12, 0x0

    aput-object v0, v9, v12

    aput-object v1, v9, v10

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const/4 v0, 0x4

    aput-object v5, v9, v0

    const/4 v0, 0x5

    aput-object v6, v9, v0

    aput-object v7, v9, v4

    const/4 v0, 0x7

    aput-object v8, v9, v0

    const/16 v0, 0x8

    aput-object v11, v9, v0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->f:Lcom/google/android/gms/ads/nonagon/csi/ac;

    const-string v1, "sgpcf"

    invoke-static {v0, v1, v9}, Lcom/google/android/gms/ads/nonagon/signalgeneration/q;->g(Lcom/google/android/gms/ads/nonagon/csi/ac;Ljava/lang/String;[Landroid/util/Pair;)V

    iget v7, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->c:I

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;

    const/4 v3, 0x0

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->c()J

    move-result-wide v5

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;-><init>(Lcom/google/android/gms/ads/query/b;Ljava/lang/String;JI)V

    iget-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->b:Z

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;->b(ZLcom/google/android/gms/ads/nonagon/signalgeneration/g;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/query/b;)V
    .locals 12

    new-instance v0, Landroid/util/Pair;

    const-string v1, "se"

    const-string v2, "query_g"

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/util/Pair;

    const-string v2, "ad_format"

    const-string v3, "BANNER"

    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "rtype"

    invoke-direct {v2, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/util/Pair;

    const-string v5, "scar"

    const-string v6, "true"

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "lat_ms"

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    iget v7, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "sgpc_rn"

    invoke-direct {v6, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    iget-object v8, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->e:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "sgpc_lsu"

    invoke-direct {v7, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->b:Z

    const/4 v9, 0x1

    if-eq v9, v8, :cond_0

    const-string v8, "0"

    goto :goto_0

    :cond_0
    const-string v8, "1"

    :goto_0
    new-instance v10, Landroid/util/Pair;

    const-string v11, "tpc"

    invoke-direct {v10, v11, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x8

    new-array v8, v8, [Landroid/util/Pair;

    const/4 v11, 0x0

    aput-object v0, v8, v11

    aput-object v1, v8, v9

    const/4 v0, 0x2

    aput-object v2, v8, v0

    const/4 v0, 0x3

    aput-object v4, v8, v0

    const/4 v0, 0x4

    aput-object v5, v8, v0

    const/4 v0, 0x5

    aput-object v6, v8, v0

    aput-object v7, v8, v3

    const/4 v0, 0x7

    aput-object v10, v8, v0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->f:Lcom/google/android/gms/ads/nonagon/csi/ac;

    const-string v1, "sgpcs"

    invoke-static {v0, v1, v8}, Lcom/google/android/gms/ads/nonagon/signalgeneration/q;->g(Lcom/google/android/gms/ads/nonagon/csi/ac;Ljava/lang/String;[Landroid/util/Pair;)V

    iget v7, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->c:I

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;

    const-string v4, ""

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->c()J

    move-result-wide v5

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;-><init>(Lcom/google/android/gms/ads/query/b;Ljava/lang/String;JI)V

    iget-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->b:Z

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/f;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;->b(ZLcom/google/android/gms/ads/nonagon/signalgeneration/g;)V

    return-void
.end method
