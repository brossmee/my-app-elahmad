.class public final synthetic LMx0;
.super Ljava/lang/Object;

# interfaces
.implements LRS0;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:LL3;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lhl0;

.field public final synthetic i:Lcp0;

.field public final synthetic j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final synthetic k:Lcom/google/android/gms/ads/internal/zzm;

.field public final synthetic l:Lcom/google/android/gms/ads/internal/zza;

.field public final synthetic m:Lln0;

.field public final synthetic n:LUN0;

.field public final synthetic o:LWN0;

.field public final synthetic p:LhO0;

.field public final synthetic q:LFI0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LL3;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lkl0;Lhl0;Lln0;Lcp0;LFI0;LUN0;LWN0;LhO0;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMx0;->c:Landroid/content/Context;

    iput-object p2, p0, LMx0;->d:LL3;

    iput-object p13, p0, LMx0;->e:Ljava/lang/String;

    iput-boolean p14, p0, LMx0;->f:Z

    iput-boolean p15, p0, LMx0;->g:Z

    iput-object p6, p0, LMx0;->h:Lhl0;

    iput-object p8, p0, LMx0;->i:Lcp0;

    iput-object p3, p0, LMx0;->j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, LMx0;->k:Lcom/google/android/gms/ads/internal/zzm;

    iput-object p4, p0, LMx0;->l:Lcom/google/android/gms/ads/internal/zza;

    iput-object p7, p0, LMx0;->m:Lln0;

    iput-object p10, p0, LMx0;->n:LUN0;

    iput-object p11, p0, LMx0;->o:LWN0;

    iput-object p12, p0, LMx0;->p:LhO0;

    iput-object p9, p0, LMx0;->q:LFI0;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v4, v1, LMx0;->d:LL3;

    iget-object v5, v1, LMx0;->e:Ljava/lang/String;

    iget-boolean v6, v1, LMx0;->f:Z

    iget-object v0, v1, LMx0;->m:Lln0;

    iget-boolean v15, v1, LMx0;->g:Z

    iget-object v7, v1, LMx0;->h:Lhl0;

    iget-object v13, v1, LMx0;->n:LUN0;

    iget-object v8, v1, LMx0;->i:Lcp0;

    iget-object v10, v1, LMx0;->k:Lcom/google/android/gms/ads/internal/zzm;

    iget-object v14, v1, LMx0;->o:LWN0;

    iget-object v2, v1, LMx0;->c:Landroid/content/Context;

    iget-object v9, v1, LMx0;->j:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v11, v1, LMx0;->l:Lcom/google/android/gms/ads/internal/zza;

    iget-object v12, v1, LMx0;->p:LhO0;

    iget-object v3, v1, LMx0;->q:LFI0;

    const/16 v16, 0x108

    :try_start_0
    invoke-static/range {v16 .. v16}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    new-instance v1, LRx0;

    sget v16, LTx0;->d0:I

    move-object/from16 v16, v3

    new-instance v3, Ldy0;

    invoke-direct {v3, v2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Ldy0;->setBaseContext(Landroid/content/Context;)V

    new-instance v2, LTx0;

    move-object/from16 v17, v2

    move-object/from16 v2, v17

    move-object/from16 v18, v16

    move-object/from16 v16, v12

    move-object v12, v0

    move/from16 v19, v15

    move-object/from16 v15, v16

    invoke-direct/range {v2 .. v15}, LTx0;-><init>(Ldy0;LL3;Ljava/lang/String;ZLhl0;Lcp0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zzm;Lcom/google/android/gms/ads/internal/zza;Lln0;LUN0;LWN0;LhO0;)V

    invoke-direct {v1, v2}, LRx0;-><init>(LTx0;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzq()Lcom/google/android/gms/ads/internal/util/zzab;

    move-result-object v2

    move-object/from16 v4, v18

    move/from16 v3, v19

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/google/android/gms/ads/internal/util/zzab;->zzc(LIx0;Lln0;ZLFI0;)LLx0;

    move-result-object v0

    invoke-interface {v1, v0}, LIx0;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, LHx0;

    invoke-direct {v0, v1}, LHx0;-><init>(LRx0;)V

    invoke-interface {v1, v0}, LIx0;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0
.end method
