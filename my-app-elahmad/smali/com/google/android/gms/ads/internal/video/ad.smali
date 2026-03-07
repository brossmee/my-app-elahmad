.class public final Lcom/google/android/gms/ads/internal/video/ad;
.super Ljava/lang/Object;


# static fields
.field private static final a:Z


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final e:Lcom/google/android/gms/ads/internal/csi/i;

.field private final f:Lcom/google/android/gms/ads/internal/csi/l;

.field private final g:Lcom/google/android/gms/ads/internal/util/bc;

.field private final h:[J

.field private final i:[Ljava/lang/String;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Lcom/google/android/gms/ads/internal/video/k;

.field private p:Z

.field private q:Z

.field private r:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->e()Ljava/util/Random;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->lO:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/google/android/gms/ads/internal/video/ad;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Ljava/lang/String;Lcom/google/android/gms/ads/internal/csi/l;Lcom/google/android/gms/ads/internal/csi/i;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/google/android/gms/ads/internal/util/bb;

    invoke-direct {v6}, Lcom/google/android/gms/ads/internal/util/bb;-><init>()V

    const-wide/16 v2, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-string v1, "min_1"

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/bb;->a(Ljava/lang/String;DD)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-string v1, "1_5"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/bb;->a(Ljava/lang/String;DD)V

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-string v1, "5_10"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/bb;->a(Ljava/lang/String;DD)V

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    const-string v1, "10_20"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/bb;->a(Ljava/lang/String;DD)V

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    const-string v1, "20_30"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/bb;->a(Ljava/lang/String;DD)V

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-string v1, "30_max"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/bb;->a(Ljava/lang/String;DD)V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/bc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/ads/internal/util/bc;-><init>(Lcom/google/android/gms/ads/internal/util/bb;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/ad;->g:Lcom/google/android/gms/ads/internal/util/bc;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ad;->j:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ad;->k:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ad;->l:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ad;->m:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/gms/ads/internal/video/ad;->r:J

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/ad;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/ad;->d:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/video/ad;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/video/ad;->f:Lcom/google/android/gms/ads/internal/csi/l;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/video/ad;->e:Lcom/google/android/gms/ads/internal/csi/i;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->u:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/ad;->i:[Ljava/lang/String;

    new-array p1, v0, [J

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/ad;->h:[J

    return-void

    :cond_0
    const-string p2, ","

    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    new-array p3, p2, [Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/video/ad;->i:[Ljava/lang/String;

    new-array p2, p2, [J

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/video/ad;->h:[J

    :goto_0
    array-length p2, p1

    if-ge v0, p2, :cond_1

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/video/ad;->h:[J

    aget-object p3, p1, v0

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p3

    aput-wide p3, p2, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string p3, "Unable to parse frame hash target time number."

    invoke-static {p3, p2}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/video/ad;->h:[J

    aput-wide v1, p2, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/video/k;)V
    .locals 3

    const-string v0, "vpc2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/ad;->f:Lcom/google/android/gms/ads/internal/csi/l;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/ad;->e:Lcom/google/android/gms/ads/internal/csi/i;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/ads/internal/csi/d;->a(Lcom/google/android/gms/ads/internal/csi/l;Lcom/google/android/gms/ads/internal/csi/i;[Ljava/lang/String;)V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ad;->j:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/ad;->f:Lcom/google/android/gms/ads/internal/csi/l;

    const-string v1, "vpn"

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/video/k;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/internal/csi/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/video/ad;->o:Lcom/google/android/gms/ads/internal/video/k;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ad;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ad;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/video/ad;->f:Lcom/google/android/gms/ads/internal/csi/l;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/ad;->e:Lcom/google/android/gms/ads/internal/csi/i;

    const-string v2, "vfr2"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/ads/internal/csi/d;->a(Lcom/google/android/gms/ads/internal/csi/l;Lcom/google/android/gms/ads/internal/csi/i;[Ljava/lang/String;)V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ad;->k:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ad;->n:Z

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/video/ad;->k:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/video/ad;->l:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/video/ad;->f:Lcom/google/android/gms/ads/internal/csi/l;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/video/ad;->e:Lcom/google/android/gms/ads/internal/csi/i;

    const-string v3, "vfp2"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/ads/internal/csi/d;->a(Lcom/google/android/gms/ads/internal/csi/l;Lcom/google/android/gms/ads/internal/csi/i;[Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ad;->l:Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 19

    move-object/from16 v0, p0

    sget-boolean v1, Lcom/google/android/gms/ads/internal/video/ad;->a:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/video/ad;->p:Z

    if-nez v1, :cond_6

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "type"

    const-string v3, "native-player-metrics"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/video/ad;->c:Ljava/lang/String;

    const-string v3, "request"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/video/ad;->o:Lcom/google/android/gms/ads/internal/video/k;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/video/k;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "player"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/video/ad;->g:Lcom/google/android/gms/ads/internal/util/bc;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/util/bc;->a:[Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    array-length v3, v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v2, Lcom/google/android/gms/ads/internal/util/bc;->a:[Ljava/lang/String;

    array-length v7, v6

    if-ge v5, v7, :cond_0

    new-instance v7, Lcom/google/android/gms/ads/internal/util/ba;

    aget-object v9, v6, v5

    iget-object v6, v2, Lcom/google/android/gms/ads/internal/util/bc;->c:[D

    iget-object v8, v2, Lcom/google/android/gms/ads/internal/util/bc;->b:[D

    iget-object v10, v2, Lcom/google/android/gms/ads/internal/util/bc;->d:[I

    aget-wide v11, v6, v5

    aget-wide v13, v8, v5

    aget v6, v10, v5

    move-object/from16 v17, v4

    int-to-double v3, v6

    iget v8, v2, Lcom/google/android/gms/ads/internal/util/bc;->e:I

    move-object/from16 v18, v1

    int-to-double v0, v8

    div-double v0, v3, v0

    move-object v8, v7

    move-wide v10, v11

    move-wide v12, v13

    move-wide v14, v0

    move/from16 v16, v6

    invoke-direct/range {v8 .. v16}, Lcom/google/android/gms/ads/internal/util/ba;-><init>(Ljava/lang/String;DDDI)V

    move-object/from16 v0, v17

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object v4, v0

    move-object/from16 v1, v18

    move-object/from16 v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v18, v1

    move-object v0, v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/util/ba;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/util/ba;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v3, v1, Lcom/google/android/gms/ads/internal/util/ba;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fps_c_"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v18

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/util/ba;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-wide v5, v1, Lcom/google/android/gms/ads/internal/util/ba;->d:D

    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, "fps_p_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object/from16 v4, v18

    const/4 v3, 0x0

    move-object/from16 v0, p0

    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/ad;->h:[J

    array-length v2, v1

    if-ge v3, v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/video/ad;->i:[Ljava/lang/String;

    aget-object v2, v2, v3

    if-eqz v2, :cond_2

    aget-wide v5, v1, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "fh_"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/ad;->b:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/video/ad;->d:Lcom/google/android/gms/ads/internal/util/client/s;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    const-string v5, "device"

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/q;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ","

    invoke-static {}, Lcom/google/android/gms/ads/internal/config/p;->a()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "eids"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/Bundle;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    const-string v3, "Empty or null bundle."

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->jK:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/util/q;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v3, Lcom/google/android/gms/ads/internal/util/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, Lcom/google/android/gms/ads/internal/util/l;

    invoke-direct {v8, v3, v1, v5}, Lcom/google/android/gms/ads/internal/util/l;-><init>(Lcom/google/android/gms/ads/internal/util/q;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v5, v8}, Lcom/google/android/gms/ads/internal/util/z;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    new-instance v3, Lcom/google/android/gms/ads/internal/util/k;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/ads/internal/util/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v2, v4, v3}, Lcom/google/android/gms/ads/internal/util/client/f;->o(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/e;)V

    iput-boolean v6, v0, Lcom/google/android/gms/ads/internal/video/ad;->p:Z

    :cond_6
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/video/ad;->n:Z

    return-void
.end method

.method public final f(Lcom/google/android/gms/ads/internal/video/k;)V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/video/ad;->l:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/video/ad;->m:Z

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/e;->a()Z

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/ad;->f:Lcom/google/android/gms/ads/internal/csi/l;

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/video/ad;->e:Lcom/google/android/gms/ads/internal/csi/i;

    const-string v4, "vff2"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/ads/internal/csi/d;->a(Lcom/google/android/gms/ads/internal/csi/l;Lcom/google/android/gms/ads/internal/csi/i;[Ljava/lang/String;)V

    iput-boolean v2, v0, Lcom/google/android/gms/ads/internal/video/ad;->m:Z

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/video/ad;->n:Z

    const-wide/16 v5, 0x1

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/video/ad;->q:Z

    if-eqz v1, :cond_3

    iget-wide v10, v0, Lcom/google/android/gms/ads/internal/video/ad;->r:J

    cmp-long v1, v10, v7

    if-eqz v1, :cond_3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    long-to-double v10, v10

    iget-wide v12, v0, Lcom/google/android/gms/ads/internal/video/ad;->r:J

    sub-long v12, v3, v12

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/video/ad;->g:Lcom/google/android/gms/ads/internal/util/bc;

    iget v14, v1, Lcom/google/android/gms/ads/internal/util/bc;->e:I

    add-int/2addr v14, v2

    iput v14, v1, Lcom/google/android/gms/ads/internal/util/bc;->e:I

    move v14, v9

    :goto_0
    iget-object v15, v1, Lcom/google/android/gms/ads/internal/util/bc;->c:[D

    array-length v5, v15

    if-ge v14, v5, :cond_3

    long-to-double v5, v12

    div-double v5, v10, v5

    aget-wide v16, v15, v14

    cmpg-double v15, v16, v5

    if-gtz v15, :cond_1

    iget-object v15, v1, Lcom/google/android/gms/ads/internal/util/bc;->b:[D

    aget-wide v18, v15, v14

    cmpg-double v15, v5, v18

    if-gez v15, :cond_1

    iget-object v15, v1, Lcom/google/android/gms/ads/internal/util/bc;->d:[I

    aget v18, v15, v14

    add-int/lit8 v18, v18, 0x1

    aput v18, v15, v14

    :cond_1
    cmpg-double v5, v5, v16

    if-gez v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v14, v14, 0x1

    const-wide/16 v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/video/ad;->n:Z

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/video/ad;->q:Z

    iput-wide v3, v0, Lcom/google/android/gms/ads/internal/video/ad;->r:J

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->v:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/video/k;->a()I

    move-result v1

    int-to-long v5, v1

    move v1, v9

    :goto_2
    iget-object v10, v0, Lcom/google/android/gms/ads/internal/video/ad;->i:[Ljava/lang/String;

    array-length v11, v10

    if-ge v1, v11, :cond_9

    aget-object v10, v10, v1

    if-eqz v10, :cond_5

    :cond_4
    move-object/from16 v10, p1

    goto :goto_6

    :cond_5
    iget-object v10, v0, Lcom/google/android/gms/ads/internal/video/ad;->h:[J

    aget-wide v11, v10, v1

    sub-long v10, v5, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v10, v3, v10

    if-lez v10, :cond_4

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/video/ad;->i:[Ljava/lang/String;

    const/16 v4, 0x8

    move-object/from16 v10, p1

    invoke-virtual {v10, v4, v4}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v5

    const-wide/16 v12, 0x3f

    move v6, v9

    const-wide/16 v14, 0x0

    :goto_3
    if-ge v6, v4, :cond_8

    move v10, v9

    :goto_4
    if-ge v10, v4, :cond_7

    invoke-virtual {v5, v10, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v11

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v18

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v19

    add-int v18, v18, v19

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v11

    add-int v11, v18, v11

    const/16 v4, 0x80

    if-le v11, v4, :cond_6

    const-wide/16 v19, 0x1

    goto :goto_5

    :cond_6
    const-wide/16 v19, 0x0

    :goto_5
    long-to-int v4, v12

    shl-long v19, v19, v4

    or-long v14, v14, v19

    add-long/2addr v12, v7

    add-int/lit8 v10, v10, 0x1

    const/16 v4, 0x8

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    const/16 v4, 0x8

    goto :goto_3

    :cond_8
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v9

    const-string v4, "%016X"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    return-void

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    return-void
.end method
