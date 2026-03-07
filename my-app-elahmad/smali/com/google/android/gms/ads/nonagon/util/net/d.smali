.class public final Lcom/google/android/gms/ads/nonagon/util/net/d;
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


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->h:Lm/dda;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->i:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/util/net/d;
    .locals 11

    new-instance v10, Lcom/google/android/gms/ads/nonagon/util/net/d;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/ads/nonagon/util/net/d;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v10
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/render/cl;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->c:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/dl;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/dl;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->d:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->f:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/dm;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/dm;->c()Lcom/google/android/gms/ads/nonagon/transaction/m;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->g:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/nonagon/transaction/n;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->h:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lm/axn;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/net/d;->i:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lm/alz;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/net/c;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/ads/nonagon/util/net/c;-><init>(Lcom/google/android/gms/ads/nonagon/render/cl;Lcom/google/android/gms/ads/internal/util/client/s;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/transaction/m;Lcom/google/android/gms/ads/nonagon/transaction/n;Lm/axn;Lm/alz;)V

    return-object v0
.end method
