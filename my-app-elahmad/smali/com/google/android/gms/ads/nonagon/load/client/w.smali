.class public final Lcom/google/android/gms/ads/nonagon/load/client/w;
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


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->h:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/load/client/w;
    .locals 10

    new-instance v9, Lcom/google/android/gms/ads/nonagon/load/client/w;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/nonagon/load/client/w;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v9
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/load/client/w;->b()Lcom/google/android/gms/ads/nonagon/load/client/v;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/load/client/v;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/event/bn;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/bn;->c()Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/load/client/e;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/load/client/e;->b()Lcom/google/android/gms/ads/nonagon/load/client/d;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->c:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->d:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->e:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->f:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->g:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/w;->h:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v9

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v10

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/client/v;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/ads/nonagon/load/client/v;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/load/client/d;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;Landroid/content/Context;Lm/chx;)V

    return-object v0
.end method
