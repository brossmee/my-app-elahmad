.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;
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

.field private final o:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->h:Lm/dda;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->i:Lm/dda;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->j:Lm/dda;

    iput-object p11, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->k:Lm/dda;

    iput-object p12, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->l:Lm/dda;

    iput-object p13, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->m:Lm/dda;

    iput-object p14, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->n:Lm/dda;

    iput-object p15, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->o:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->a:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->c:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lm/alz;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->d:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/as;->b()Lcom/google/android/gms/ads/internal/a;

    move-result-object v7

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->e:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/ads/internal/clearcut/b;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v9

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->f:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v10

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->g:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->h:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->i:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->j:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/ads/nonagon/csi/v;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->k:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->l:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->m:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->n:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/google/android/gms/ads/internal/offline/a;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/t;->o:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/google/android/gms/ads/nonagon/util/a;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;

    move-object v2, v1

    invoke-direct/range {v2 .. v19}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/b;Lm/alz;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/ads/internal/clearcut/b;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;Lcom/google/android/gms/ads/nonagon/ad/webview/l;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/csi/v;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;Lcom/google/android/gms/ads/internal/offline/a;Lcom/google/android/gms/ads/nonagon/util/a;)V

    return-object v1
.end method
