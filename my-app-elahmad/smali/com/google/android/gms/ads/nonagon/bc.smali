.class public final Lcom/google/android/gms/ads/nonagon/bc;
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

.field private final l:Lm/dda;

.field private final m:Lm/dda;

.field private final n:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/bc;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/bc;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/bc;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/bc;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/bc;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/bc;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/bc;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/bc;->h:Lm/dda;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/bc;->i:Lm/dda;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/bc;->j:Lm/dda;

    iput-object p11, p0, Lcom/google/android/gms/ads/nonagon/bc;->k:Lm/dda;

    iput-object p12, p0, Lcom/google/android/gms/ads/nonagon/bc;->l:Lm/dda;

    iput-object p13, p0, Lcom/google/android/gms/ads/nonagon/bc;->m:Lm/dda;

    iput-object p14, p0, Lcom/google/android/gms/ads/nonagon/bc;->n:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/bc;->a:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/bc;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v4

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/bc;->c:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/ads/nonagon/adapter/e;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/bc;->d:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/ads/nonagon/render/c;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/bc;->e:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/ads/nonagon/rtb/e;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/bc;->f:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/bc;->g:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/ads/internal/scionintegration/l;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/bc;->h:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/gms/ads/nonagon/cld/d;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/bc;->i:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/google/android/gms/ads/nonagon/inspector/n;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/bc;->j:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/h;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/h;->b()Lcom/google/android/gms/ads/internal/flags/b;

    move-result-object v12

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/bc;->k:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/bc;->l:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/bh;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/bh;->b()Lcom/google/android/gms/ads/nonagon/util/t;

    move-result-object v14

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/bc;->m:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/ads/nonagon/ad/common/bp;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/bc;->n:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/google/android/gms/ads/nonagon/csi/v;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/bb;

    move-object v2, v1

    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/ads/nonagon/bb;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/adapter/e;Lcom/google/android/gms/ads/nonagon/render/c;Lcom/google/android/gms/ads/nonagon/rtb/e;Lcom/google/android/gms/ads/nonagon/initialization/k;Lcom/google/android/gms/ads/internal/scionintegration/l;Lcom/google/android/gms/ads/nonagon/cld/d;Lcom/google/android/gms/ads/nonagon/inspector/n;Lcom/google/android/gms/ads/internal/flags/b;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;Lcom/google/android/gms/ads/nonagon/util/t;Lcom/google/android/gms/ads/nonagon/ad/common/bp;Lcom/google/android/gms/ads/nonagon/csi/v;)V

    return-object v1
.end method
