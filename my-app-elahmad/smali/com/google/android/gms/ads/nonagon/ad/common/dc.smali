.class public final Lcom/google/android/gms/ads/nonagon/ad/common/dc;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;

.field private final e:Lm/dda;

.field private final f:Lm/dda;

.field private final g:Lm/dda;

.field private final h:Lm/dda;

.field private final i:Lm/dda;

.field private final j:Lm/dda;

.field private final k:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->h:Lm/dda;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->i:Lm/dda;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->j:Lm/dda;

    iput-object p11, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->k:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/common/dc;
    .locals 13

    new-instance v12, Lcom/google/android/gms/ads/nonagon/ad/common/dc;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/ads/nonagon/ad/common/dc;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v12
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->b()Lcom/google/android/gms/ads/nonagon/ad/common/db;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ad/common/db;
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->c:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/load/n;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/load/n;->b()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->d:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/load/q;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/load/q;->c()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->e:Lm/dda;

    invoke-static {}, Lcom/google/android/gms/ads/internal/config/p;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/pm/PackageInfo;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->g:Lm/dda;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->f:Lm/dda;

    invoke-static {v1}, Lm/dcg;->c(Lm/dda;)Lm/dca;

    move-result-object v8

    check-cast v0, Lcom/google/android/gms/ads/nonagon/d;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/d;->b()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->h:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->i:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signals/hj;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/signals/hj;->b()Lcom/google/android/gms/ads/nonagon/signals/hi;

    move-result-object v11

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->j:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v12

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dc;->k:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/db;

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/ads/nonagon/ad/common/db;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Lcom/google/android/gms/ads/internal/util/client/s;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Lm/dca;Lcom/google/android/gms/ads/internal/util/i;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/signals/hi;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/nonagon/ad/event/eb;)V

    return-object v0
.end method
