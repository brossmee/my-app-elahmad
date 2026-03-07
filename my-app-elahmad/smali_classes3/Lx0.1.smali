.class public abstract LLx0;
.super Landroid/webkit/WebViewClient;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zza;
.implements LbD0;


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:Z

.field public final E:Ljava/util/HashSet;

.field public final F:LFI0;

.field public G:LJx0;

.field public final c:LIx0;

.field public final d:Lln0;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/lang/Object;

.field public g:Lcom/google/android/gms/ads/internal/client/zza;

.field public h:Lcom/google/android/gms/ads/internal/overlay/zzp;

.field public i:Lby0;

.field public j:Lcy0;

.field public k:LZq0;

.field public l:Lar0;

.field public m:LbD0;

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lcom/google/android/gms/ads/internal/overlay/zzaa;

.field public w:LGt0;

.field public x:Lcom/google/android/gms/ads/internal/zzb;

.field public y:LDt0;

.field public z:LKv0;


# direct methods
.method public constructor <init>(LIx0;Lln0;ZLGt0;LFI0;)V
    .locals 1

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LLx0;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LLx0;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LLx0;->p:I

    const-string v0, ""

    iput-object v0, p0, LLx0;->q:Ljava/lang/String;

    iput-object v0, p0, LLx0;->r:Ljava/lang/String;

    iput-object p2, p0, LLx0;->d:Lln0;

    iput-object p1, p0, LLx0;->c:LIx0;

    iput-boolean p3, p0, LLx0;->s:Z

    iput-object p4, p0, LLx0;->w:LGt0;

    const/4 p1, 0x0

    iput-object p1, p0, LLx0;->y:LDt0;

    new-instance p1, Ljava/util/HashSet;

    sget-object p2, LLo0;->a5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p3

    invoke-virtual {p3, p2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, LLx0;->E:Ljava/util/HashSet;

    iput-object p5, p0, LLx0;->F:LFI0;

    return-void
.end method

.method public static F()Landroid/webkit/WebResourceResponse;
    .locals 3

    sget-object v0, LLo0;->B0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final X(ZLIx0;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LIx0;->e()LL3;

    move-result-object p0

    invoke-virtual {p0}, LL3;->b()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, LIx0;->N()Ljava/lang/String;

    move-result-object p0

    const-string p1, "interstitial_mb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/ads/internal/client/zza;LZq0;Lcom/google/android/gms/ads/internal/overlay/zzp;Lar0;Lcom/google/android/gms/ads/internal/overlay/zzaa;ZLkr0;Lcom/google/android/gms/ads/internal/zzb;LMz0;LKv0;LzI0;LkQ0;LfG0;Ljr0;LbD0;LYq0;LYq0;Ljr0;Lrz0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move-object/from16 v9, p18

    move-object/from16 v8, p19

    iget-object v7, v0, LLx0;->c:LIx0;

    if-nez p8, :cond_0

    new-instance v6, Lcom/google/android/gms/ads/internal/zzb;

    invoke-interface {v7}, LIx0;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct {v6, v8, v5, v9}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;LKv0;Lcom/google/android/gms/internal/ads/zzbwx;)V

    move-object v9, v6

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    new-instance v6, LDt0;

    invoke-direct {v6, v7, v4}, LDt0;-><init>(LIx0;LMz0;)V

    iput-object v6, v0, LLx0;->y:LDt0;

    iput-object v5, v0, LLx0;->z:LKv0;

    sget-object v5, LLo0;->I0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v5}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    new-instance v5, LYq0;

    invoke-direct {v5, v1, v8}, LYq0;-><init>(Ljava/lang/Object;I)V

    const-string v6, "/adMetadata"

    invoke-virtual {v0, v6, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    :cond_1
    const/4 v6, 0x1

    if-eqz v2, :cond_2

    new-instance v5, LYq0;

    invoke-direct {v5, v2, v6}, LYq0;-><init>(Ljava/lang/Object;I)V

    const-string v6, "/appEvent"

    invoke-virtual {v0, v6, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    :cond_2
    sget-object v5, Lhr0;->j:Lbr0;

    const-string v6, "/backButton"

    invoke-virtual {v0, v6, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v5, Lhr0;->k:Lbr0;

    const-string v6, "/refresh"

    invoke-virtual {v0, v6, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v5, Lhr0;->b:Lbr0;

    const-string v6, "/canOpenApp"

    invoke-virtual {v0, v6, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v5, Lhr0;->a:Lbr0;

    const-string v6, "/canOpenURLs"

    invoke-virtual {v0, v6, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v5, Lhr0;->c:Lbr0;

    const-string v6, "/canOpenIntents"

    invoke-virtual {v0, v6, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v5, Lhr0;->d:Lbr0;

    const-string v6, "/close"

    invoke-virtual {v0, v6, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v5, Lhr0;->e:Lbr0;

    const-string v6, "/customClose"

    invoke-virtual {v0, v6, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v5, Lhr0;->n:Lbr0;

    const-string v6, "/instrument"

    invoke-virtual {v0, v6, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v5, Lhr0;->p:Lbr0;

    const-string v6, "/delayPageLoaded"

    invoke-virtual {v0, v6, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v5, Lhr0;->q:Lbr0;

    const-string v6, "/delayPageClosed"

    invoke-virtual {v0, v6, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v5, Lhr0;->r:Lbr0;

    const-string v6, "/getLocationInfo"

    invoke-virtual {v0, v6, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v5, Lhr0;->g:Lbr0;

    const-string v6, "/log"

    invoke-virtual {v0, v6, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    new-instance v5, Llr0;

    iget-object v6, v0, LLx0;->y:LDt0;

    invoke-direct {v5, v9, v6, v4}, Llr0;-><init>(Lcom/google/android/gms/ads/internal/zzb;LDt0;LMz0;)V

    const-string v4, "/mraid"

    invoke-virtual {v0, v4, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    iget-object v4, v0, LLx0;->w:LGt0;

    if-eqz v4, :cond_3

    const-string v5, "/mraidLoaded"

    invoke-virtual {v0, v5, v4}, LLx0;->a(Ljava/lang/String;Lir0;)V

    :cond_3
    new-instance v6, Lor0;

    iget-object v5, v0, LLx0;->y:LDt0;

    move-object v4, v6

    move-object/from16 v16, v5

    move-object v5, v9

    move-object v2, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v7

    move-object/from16 v7, p11

    move-object/from16 v1, p19

    const/4 v15, 0x0

    move-object/from16 v8, p13

    move-object/from16 v17, v9

    move-object/from16 v9, p19

    invoke-direct/range {v4 .. v9}, Lor0;-><init>(Lcom/google/android/gms/ads/internal/zzb;LDt0;LzI0;LfG0;Lrz0;)V

    const-string v4, "/open"

    invoke-virtual {v0, v4, v2}, LLx0;->a(Ljava/lang/String;Lir0;)V

    new-instance v2, Lbr0;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Lbr0;-><init>(I)V

    const-string v4, "/precache"

    invoke-virtual {v0, v4, v2}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v2, Lhr0;->i:Lbr0;

    const-string v4, "/touch"

    invoke-virtual {v0, v4, v2}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v2, Lhr0;->l:Ldx0;

    const-string v4, "/video"

    invoke-virtual {v0, v4, v2}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v2, Lhr0;->m:Lbr0;

    const-string v4, "/videoMeta"

    invoke-virtual {v0, v4, v2}, LLx0;->a(Ljava/lang/String;Lir0;)V

    const-string v2, "/httpTrack"

    const-string v4, "/click"

    if-eqz v10, :cond_4

    if-eqz v11, :cond_4

    new-instance v5, LpF0;

    invoke-direct {v5, v13, v1, v11, v10}, LpF0;-><init>(LbD0;Lrz0;LkQ0;LzI0;)V

    invoke-virtual {v0, v4, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    new-instance v1, Ldr0;

    const/4 v4, 0x5

    invoke-direct {v1, v11, v4, v10}, Ldr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LLx0;->a(Ljava/lang/String;Lir0;)V

    goto :goto_1

    :cond_4
    new-instance v5, Ldr0;

    invoke-direct {v5, v13, v15, v1}, Ldr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v4, v5}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v1, Lhr0;->f:Lbr0;

    invoke-virtual {v0, v2, v1}, LLx0;->a(Ljava/lang/String;Lir0;)V

    :goto_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzn()LTv0;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LIx0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, LTv0;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v16 .. v16}, LIx0;->f()LUN0;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface/range {v16 .. v16}, LIx0;->f()LUN0;

    move-result-object v1

    iget-object v1, v1, LUN0;->w0:Ljava/util/Map;

    :cond_5
    new-instance v2, Ldr0;

    invoke-interface/range {v16 .. v16}, LIx0;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v1}, Ldr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v1, "/logScionEvent"

    invoke-virtual {v0, v1, v2}, LLx0;->a(Ljava/lang/String;Lir0;)V

    :cond_6
    if-eqz v3, :cond_7

    new-instance v1, LYq0;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2}, LYq0;-><init>(Ljava/lang/Object;I)V

    const-string v2, "/setInterstitialProperties"

    invoke-virtual {v0, v2, v1}, LLx0;->a(Ljava/lang/String;Lir0;)V

    :cond_7
    if-eqz v12, :cond_8

    sget-object v1, LLo0;->c8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "/inspectorNetworkExtras"

    invoke-virtual {v0, v1, v12}, LLx0;->a(Ljava/lang/String;Lir0;)V

    :cond_8
    sget-object v1, LLo0;->v8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v14, :cond_9

    const-string v1, "/shareSheet"

    invoke-virtual {v0, v1, v14}, LLx0;->a(Ljava/lang/String;Lir0;)V

    :cond_9
    sget-object v1, LLo0;->A8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    move-object/from16 v1, p17

    if-eqz v1, :cond_a

    const-string v2, "/inspectorOutOfContextTest"

    invoke-virtual {v0, v2, v1}, LLx0;->a(Ljava/lang/String;Lir0;)V

    :cond_a
    sget-object v1, LLo0;->E8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v1, p18

    if-eqz v1, :cond_b

    const-string v2, "/inspectorStorage"

    invoke-virtual {v0, v2, v1}, LLx0;->a(Ljava/lang/String;Lir0;)V

    :cond_b
    sget-object v1, LLo0;->Fa:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lhr0;->u:Lbr0;

    const-string v2, "/bindPlayStoreOverlay"

    invoke-virtual {v0, v2, v1}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v1, Lhr0;->v:Lbr0;

    const-string v2, "/presentPlayStoreOverlay"

    invoke-virtual {v0, v2, v1}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v1, Lhr0;->w:Lbr0;

    const-string v2, "/expandPlayStoreOverlay"

    invoke-virtual {v0, v2, v1}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v1, Lhr0;->x:Lbr0;

    const-string v2, "/collapsePlayStoreOverlay"

    invoke-virtual {v0, v2, v1}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v1, Lhr0;->y:Lbr0;

    const-string v2, "/closePlayStoreOverlay"

    invoke-virtual {v0, v2, v1}, LLx0;->a(Ljava/lang/String;Lir0;)V

    :cond_c
    sget-object v1, LLo0;->T2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lhr0;->A:Lbr0;

    const-string v2, "/setPAIDPersonalizationEnabled"

    invoke-virtual {v0, v2, v1}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v1, Lhr0;->z:Lbr0;

    const-string v2, "/resetPAID"

    invoke-virtual {v0, v2, v1}, LLx0;->a(Ljava/lang/String;Lir0;)V

    :cond_d
    sget-object v1, LLo0;->Wa:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, LIx0;->f()LUN0;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, LIx0;->f()LUN0;

    move-result-object v1

    iget-boolean v1, v1, LUN0;->r0:Z

    if-eqz v1, :cond_e

    sget-object v1, Lhr0;->B:Lbr0;

    const-string v2, "/writeToLocalStorage"

    invoke-virtual {v0, v2, v1}, LLx0;->a(Ljava/lang/String;Lir0;)V

    sget-object v1, Lhr0;->C:Lbr0;

    const-string v2, "/clearLocalStorageKeys"

    invoke-virtual {v0, v2, v1}, LLx0;->a(Ljava/lang/String;Lir0;)V

    :cond_e
    move-object/from16 v1, p1

    iput-object v1, v0, LLx0;->g:Lcom/google/android/gms/ads/internal/client/zza;

    move-object/from16 v1, p3

    iput-object v1, v0, LLx0;->h:Lcom/google/android/gms/ads/internal/overlay/zzp;

    move-object/from16 v1, p2

    iput-object v1, v0, LLx0;->k:LZq0;

    move-object/from16 v1, p4

    iput-object v1, v0, LLx0;->l:Lar0;

    move-object/from16 v1, p5

    iput-object v1, v0, LLx0;->v:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    move-object/from16 v6, v17

    iput-object v6, v0, LLx0;->x:Lcom/google/android/gms/ads/internal/zzb;

    iput-object v13, v0, LLx0;->m:LbD0;

    move/from16 v1, p6

    iput-boolean v1, v0, LLx0;->n:Z

    return-void
.end method

.method public final A0(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 4

    iget-object v0, p0, LLx0;->y:LDt0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v0, LDt0;->n:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, LDt0;->u:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzi()Lcom/google/android/gms/ads/internal/overlay/zzn;

    iget-object v0, p0, LLx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->getContext()Landroid/content/Context;

    move-result-object v0

    xor-int/2addr v1, v2

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    iget-object v0, p0, LLx0;->z:LKv0;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zzl:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->zza:Lcom/google/android/gms/ads/internal/overlay/zzc;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/zzc;->zzb:Ljava/lang/String;

    :cond_2
    check-cast v0, LJv0;

    invoke-virtual {v0, v1}, LJv0;->c(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, LLx0;->m:LbD0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LbD0;->C()V

    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 13

    iget-object v0, p0, LLx0;->c:LIx0;

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x108

    :try_start_0
    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    const/4 p1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/16 v4, 0x14

    if-gt v2, v4, :cond_e

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    const/16 v5, 0x2710

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    instance-of v5, v4, Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_d

    check-cast v4, Ljava/net/HttpURLConnection;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    move-result-object v6

    invoke-interface {v0}, LIx0;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-interface {v0}, LIx0;->zzn()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v5

    iget-object v8, v5, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    const/4 v11, 0x0

    const v12, 0xea60

    const/4 v9, 0x0

    move-object v10, v4

    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/ads/internal/util/zzt;->zzf(Landroid/content/Context;Ljava/lang/String;ZLjava/net/HttpURLConnection;ZI)V

    new-instance v5, Lcom/google/android/gms/ads/internal/util/client/zzl;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzc(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    invoke-virtual {v5, v4, v7}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zze(Ljava/net/HttpURLConnection;I)V

    const/16 v5, 0x12c

    if-lt v7, v5, :cond_5

    const/16 v5, 0x190

    if-ge v7, v5, :cond_5

    const-string v3, "Location"

    invoke-virtual {v4, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v5, "tel:"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v1, v3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p1, "Protocol is null"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    invoke-static {}, LLx0;->F()Landroid/webkit/WebResourceResponse;

    move-result-object v6

    goto/16 :goto_7

    :cond_2
    const-string v6, "http"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "https"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unsupported scheme: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    invoke-static {}, LLx0;->F()Landroid/webkit/WebResourceResponse;

    move-result-object v6

    goto/16 :goto_7

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Redirecting to "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v1, v5

    goto/16 :goto_0

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Missing Location header in redirect"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ";"

    const-string v2, ""

    if-eqz v0, :cond_6

    move-object v6, v2

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, p1

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    move-object v6, p2

    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    move-object v7, v2

    goto :goto_5

    :cond_8
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    if-ne v0, v3, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x1

    :goto_4
    array-length v1, p2

    if-ge v0, v1, :cond_7

    aget-object v1, p2, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "charset"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    aget-object v1, p2, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "="

    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    if-le v5, v3, :cond_a

    aget-object p2, v1, v3

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p2

    new-instance v10, Ljava/util/HashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzq()Lcom/google/android/gms/ads/internal/util/zzab;

    move-result-object v5

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/ads/internal/util/zzab;->zzb(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v6

    :cond_d
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid protocol."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Too many redirects (20)"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_8
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p1
.end method

.method public final H()V
    .locals 1

    iget-object v0, p0, LLx0;->m:LbD0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LbD0;->H()V

    :cond_0
    return-void
.end method

.method public final K(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Received GMSG: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lir0;

    iget-object v0, p0, LLx0;->c:LIx0;

    invoke-interface {p3, v0, p1}, Lir0;->d(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final P(Landroid/view/View;LKv0;I)V
    .locals 7

    check-cast p2, LJv0;

    iget-object v0, p2, LJv0;->g:Lcom/google/android/gms/internal/ads/zzcac;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcac;->e:Z

    if-eqz v0, :cond_9

    iget-boolean v1, p2, LJv0;->j:Z

    if-nez v1, :cond_9

    if-lez p3, :cond_9

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    if-nez v1, :cond_8

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_6

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_2

    :goto_1
    move-object v3, v1

    :goto_2
    const-string v4, "Fail to capture the web view"

    invoke-static {v4, v2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v3, :cond_5

    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v2, :cond_4

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    move-object v1, v4

    goto :goto_6

    :catch_2
    move-exception v2

    goto :goto_5

    :cond_4
    :goto_4
    const-string v2, "Width or height of view is zero"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :goto_5
    const-string v3, "Fail to capture the webview"

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_5
    move-object v1, v3

    :goto_6
    if-nez v1, :cond_6

    const-string v0, "Failed to capture the webview bitmap."

    invoke-static {v0}, Ltb;->V(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    iput-boolean v0, p2, LJv0;->j:Z

    new-instance v0, Lis0;

    const/16 v2, 0xc

    invoke-direct {v0, p2, v2, v1}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_7

    invoke-virtual {v0}, Lis0;->run()V

    goto :goto_7

    :cond_7
    sget-object v1, Ltw0;->a:Lsw0;

    invoke-virtual {v1, v0}, Lsw0;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_7
    iget-object v0, p2, LJv0;->g:Lcom/google/android/gms/internal/ads/zzcac;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcac;->e:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p2, LJv0;->j:Z

    if-nez v0, :cond_9

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v1, Ljx0;

    invoke-direct {v1, p0, p1, p2, p3}, Ljx0;-><init>(LLx0;Landroid/view/View;LKv0;I)V

    const-wide/16 p1, 0x64

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void
.end method

.method public final a(Ljava/lang/String;Lir0;)V
    .locals 3

    iget-object v0, p0, LLx0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LLx0;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v2, p0, LLx0;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, LLx0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, LLx0;->u:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Lrz0;LzI0;LkQ0;)V
    .locals 3

    const-string v0, "/click"

    invoke-virtual {p0, v0}, LLx0;->j(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v1, p0, LLx0;->m:LbD0;

    new-instance v2, LpF0;

    invoke-direct {v2, v1, p1, p3, p2}, LpF0;-><init>(LbD0;Lrz0;LkQ0;LzI0;)V

    invoke-virtual {p0, v0, v2}, LLx0;->a(Ljava/lang/String;Lir0;)V

    return-void

    :cond_0
    iget-object p2, p0, LLx0;->m:LbD0;

    new-instance p3, Ldr0;

    const/4 v1, 0x0

    invoke-direct {p3, p2, v1, p1}, Ldr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, LLx0;->a(Ljava/lang/String;Lir0;)V

    return-void
.end method

.method public final f0()V
    .locals 2

    iget-object v0, p0, LLx0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i(Lrz0;LzI0;LfG0;)V
    .locals 8

    const-string v0, "/open"

    invoke-virtual {p0, v0}, LLx0;->j(Ljava/lang/String;)V

    new-instance v7, Lor0;

    iget-object v2, p0, LLx0;->x:Lcom/google/android/gms/ads/internal/zzb;

    iget-object v3, p0, LLx0;->y:LDt0;

    move-object v1, v7

    move-object v4, p2

    move-object v5, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lor0;-><init>(Lcom/google/android/gms/ads/internal/zzb;LDt0;LzI0;LfG0;Lrz0;)V

    invoke-virtual {p0, v0, v7}, LLx0;->a(Ljava/lang/String;Lir0;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LLx0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LLx0;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, LLx0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LLx0;->u:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l0()V
    .locals 2

    iget-object v0, p0, LLx0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final m0(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v1, "range"

    const-string v8, "ms"

    iget-object v2, v7, LLx0;->c:LIx0;

    const-string v9, "Cache connection took "

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, LIx0;->f()LUN0;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, LIx0;->f()LUN0;

    move-result-object v3

    iget-object v3, v3, LUN0;->w0:Ljava/util/Map;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_0
    :goto_0
    invoke-interface {v2}, LIx0;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v5, v7, LLx0;->D:Z

    invoke-static {v0, v4, v5, v3}, LRb;->I(Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move-object/from16 v10, p2

    invoke-virtual {v7, v3, v10}, LLx0;->G(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v10, p2

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbcy;->m(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbcy;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const-string v4, "Access-Control-Allow-Origin"

    const-string v5, "*"

    invoke-virtual {v15, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v13, 0x1

    if-eqz v5, :cond_3

    new-instance v5, LCS0;

    const/16 v14, 0x2d

    invoke-direct {v5, v14}, LCS0;-><init>(C)V

    invoke-static {v5}, LQS0;->a(LCS0;)LQS0;

    move-result-object v5

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LQS0;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v13

    if-lez v4, :cond_2

    int-to-long v13, v4

    iput-wide v13, v3, Lcom/google/android/gms/internal/ads/zzbcy;->j:J

    :cond_2
    sub-int/2addr v1, v4

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :goto_1
    sget-object v4, LLo0;->Q3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v13

    invoke-virtual {v13, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, "X-Afma-Gcache-CachedBytes"

    const-string v14, "X-Afma-Gcache-IsDownloaded"

    const-string v5, "X-Afma-Gcache-IsGcacheHit"

    const-string v11, "X-Afma-Gcache-HasAdditionalMetadataFromReadV2"

    if-eqz v4, :cond_8

    :try_start_1
    invoke-interface {v2}, LRw0;->zzr()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzbcy;->k:Ljava/lang/String;

    invoke-interface {v2}, LRw0;->zzf()I

    move-result v4

    iput v4, v3, Lcom/google/android/gms/internal/ads/zzbcy;->l:I

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/zzbcy;->i:Z

    if-eqz v4, :cond_5

    sget-object v4, LLo0;->S3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    :goto_2
    move-object/from16 v19, v13

    goto :goto_3

    :cond_5
    sget-object v4, LLo0;->R3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    goto :goto_2

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v4

    check-cast v4, LNc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzd()Lin0;

    invoke-interface {v2}, LIx0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lin0;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbcy;)Lfn0;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v12, v13, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljn0;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v4, v3, Ljn0;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v3, Ljn0;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v3, Ljn0;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v3, Ljn0;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v12, v19

    invoke-virtual {v15, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Ljn0;->a:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_6

    int-to-long v4, v1

    :try_start_4
    sget v1, LBU0;->a:I

    new-instance v1, LAU0;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, LAU0;-><init>(Ljava/io/InputStream;JI)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v11, v1

    goto :goto_6

    :catch_2
    move-object v0, v3

    :goto_4
    const/4 v1, 0x1

    const/4 v3, 0x1

    goto :goto_7

    :catch_3
    move-object v0, v3

    :goto_5
    const/4 v1, 0x1

    const/4 v3, 0x1

    goto/16 :goto_9

    :cond_6
    move-object v11, v3

    :goto_6
    :try_start_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v12, v1, v20

    sget-object v14, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v6, LWw0;

    const/4 v3, 0x1

    const/16 v16, 0x2

    move-object v1, v6

    move-object/from16 v2, p0

    move-wide v4, v12

    move-object v0, v6

    move/from16 v6, v16

    invoke-direct/range {v1 .. v6}, LWw0;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v14, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v18, v11

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    const/4 v3, 0x1

    goto/16 :goto_a

    :catch_4
    const/4 v0, 0x0

    goto :goto_4

    :catch_5
    const/4 v0, 0x0

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_a

    :catch_6
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    :goto_7
    :try_start_6
    invoke-virtual {v2, v1}, Lfn0;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v11, v1, v20

    sget-object v13, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v14, LWw0;

    const/4 v6, 0x2

    move-object v1, v14

    move-object/from16 v2, p0

    move-wide v4, v11

    invoke-direct/range {v1 .. v6}, LWw0;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_0

    :cond_7
    move-object/from16 v18, v0

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    goto :goto_a

    :catch_7
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    :goto_9
    :try_start_8
    invoke-virtual {v2, v1}, Lfn0;->cancel(Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v11, v1, v20

    sget-object v13, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v14, LWw0;

    const/4 v6, 0x2

    move-object v1, v14

    move-object/from16 v2, p0

    move-wide v4, v11

    invoke-direct/range {v1 .. v6}, LWw0;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :goto_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v10, v1, v20

    sget-object v12, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v13, LWw0;

    const/4 v6, 0x2

    move-object v1, v13

    move-object/from16 v2, p0

    move-wide v4, v10

    invoke-direct/range {v1 .. v6}, LWw0;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object v12, v13

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzc()Lbn0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lbn0;->a(Lcom/google/android/gms/internal/ads/zzbcy;)Lcom/google/android/gms/internal/ads/zzbcv;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->p()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->o()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->I()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->q()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbcv;->n()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    int-to-long v1, v1

    sget v3, LBU0;->a:I

    new-instance v3, LAU0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, LAU0;-><init>(Ljava/io/InputStream;JI)V

    move-object/from16 v18, v3

    goto :goto_b

    :cond_9
    const/16 v18, 0x0

    :goto_b
    if-eqz v18, :cond_a

    new-instance v0, Landroid/webkit/WebResourceResponse;

    const-string v13, ""

    const-string v14, ""

    const-string v16, "OK"

    const/16 v1, 0xc8

    move-object v12, v0

    move-object v2, v15

    move v15, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0

    :cond_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzk()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lnp0;->b:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p2}, LLx0;->G(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :goto_c
    const-string v1, "AdWebViewClient.interceptRequest"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LLx0;->F()Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final onAdClicked()V
    .locals 1

    iget-object v0, p0, LLx0;->g:Lcom/google/android/gms/ads/internal/client/zza;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Loading resource: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gmsg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mobileads.google.com"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LLx0;->w0(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, LLx0;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LLx0;->c:LIx0;

    invoke-interface {v0}, LIx0;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "Blank page loaded, 1..."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p2, p0, LLx0;->c:LIx0;

    invoke-interface {p2}, LIx0;->zzX()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LLx0;->A:Z

    iget-object p1, p0, LLx0;->j:Lcy0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcy0;->zza()V

    const/4 p1, 0x0

    iput-object p1, p0, LLx0;->j:Lcy0;

    :cond_1
    invoke-virtual {p0}, LLx0;->u0()V

    iget-object p1, p0, LLx0;->c:LIx0;

    invoke-interface {p1}, LIx0;->m()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p1, LLo0;->Xa:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LLx0;->c:LIx0;

    invoke-interface {p1}, LIx0;->m()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzG(Ljava/lang/String;)V

    :cond_2
    return-void

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LLx0;->o:Z

    iput p2, p0, LLx0;->p:I

    iput-object p3, p0, LLx0;->q:Ljava/lang/String;

    iput-object p4, p0, LLx0;->r:Ljava/lang/String;

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    invoke-static {p2}, LrP;->v(Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    invoke-static {p2}, LrP;->d(Landroid/webkit/RenderProcessGoneDetail;)I

    move-result p2

    iget-object v0, p0, LLx0;->c:LIx0;

    invoke-interface {v0, p2, p1}, LIx0;->b0(IZ)Z

    move-result p1

    return p1
.end method

.method public final p()Z
    .locals 2

    iget-object v0, p0, LLx0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LLx0;->s:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LLx0;->m0(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x4f

    if-eq p1, p2, :cond_0

    const/16 p2, 0xde

    if-eq p1, p2, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x0

    return p1

    :cond_0
    :pswitch_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 12

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdWebView shouldOverrideUrlLoading: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gmsg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mobileads.google.com"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LLx0;->w0(Landroid/net/Uri;)V

    goto/16 :goto_2

    :cond_0
    iget-boolean v1, p0, LLx0;->n:Z

    iget-object v3, p0, LLx0;->c:LIx0;

    if-eqz v1, :cond_5

    invoke-interface {v3}, LIx0;->l()Landroid/webkit/WebView;

    move-result-object v1

    if-ne p1, v1, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v4, "http"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "https"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    iget-object v0, p0, LLx0;->g:Lcom/google/android/gms/ads/internal/client/zza;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zza;->onAdClicked()V

    iget-object v0, p0, LLx0;->z:LKv0;

    if-eqz v0, :cond_2

    check-cast v0, LJv0;

    invoke-virtual {v0, p2}, LJv0;->c(Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, LLx0;->g:Lcom/google/android/gms/ads/internal/client/zza;

    :cond_3
    iget-object v0, p0, LLx0;->m:LbD0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LbD0;->C()V

    iput-object v1, p0, LLx0;->m:LbD0;

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_5
    invoke-interface {v3}, LIx0;->l()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->willNotDraw()Z

    move-result p1

    if-nez p1, :cond_a

    :try_start_0
    invoke-interface {v3}, LIx0;->y()Lhl0;

    move-result-object p1

    invoke-interface {v3}, LIx0;->zzS()LhO0;

    move-result-object v1

    sget-object v4, LLo0;->cb:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v4}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v1, :cond_6

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lhl0;->c(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v3}, LIx0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v3}, LIx0;->zzi()Landroid/app/Activity;

    move-result-object v4

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v0, p1, v3, v4}, LhO0;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lhl0;->c(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, LIx0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v3}, LIx0;->zzi()Landroid/app/Activity;

    move-result-object v4

    check-cast v3, Landroid/view/View;

    invoke-virtual {p1, v0, v1, v3, v4}, Lhl0;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Lil0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unable to append parameter to URL: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    :cond_7
    :goto_0
    iget-object p1, p0, LLx0;->x:Lcom/google/android/gms/ads/internal/zzb;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/zzb;->zzc()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p1, p0, LLx0;->x:Lcom/google/android/gms/ads/internal/zzb;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/internal/zzb;->zzb(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    :goto_1
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/zzc;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "android.intent.action.VIEW"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/overlay/zzy;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v2, p2}, LLx0;->z0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZ)V

    goto :goto_2

    :cond_a
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdWebView unable to handle URL: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    :goto_2
    return v2
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, LLx0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LLx0;->t:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final u0()V
    .locals 6

    iget-object v0, p0, LLx0;->i:Lby0;

    iget-object v1, p0, LLx0;->c:LIx0;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LLx0;->A:Z

    if-eqz v0, :cond_0

    iget v0, p0, LLx0;->C:I

    if-lez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LLx0;->B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LLx0;->o:Z

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, LLo0;->G1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LIx0;->zzm()LAD0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LIx0;->zzm()LAD0;

    move-result-object v0

    iget-object v0, v0, LAD0;->e:Ljava/lang/Object;

    check-cast v0, LTo0;

    invoke-interface {v1}, LRw0;->zzk()LSo0;

    move-result-object v2

    const-string v3, "awfllc"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ltb;->X(LTo0;LSo0;[Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LLx0;->i:Lby0;

    iget-boolean v2, p0, LLx0;->B:Z

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-boolean v2, p0, LLx0;->o:Z

    if-nez v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget v2, p0, LLx0;->p:I

    iget-object v4, p0, LLx0;->q:Ljava/lang/String;

    iget-object v5, p0, LLx0;->r:Ljava/lang/String;

    invoke-interface {v0, v3, v2, v4, v5}, Lby0;->zza(ZILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LLx0;->i:Lby0;

    :cond_4
    invoke-interface {v1}, LIx0;->T()V

    return-void
.end method

.method public final v0()V
    .locals 4

    iget-object v0, p0, LLx0;->z:LKv0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LJv0;

    invoke-virtual {v0}, LJv0;->b()V

    iput-object v1, p0, LLx0;->z:LKv0;

    :cond_0
    iget-object v0, p0, LLx0;->G:LJx0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LLx0;->c:LIx0;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    iget-object v0, p0, LLx0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LLx0;->e:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-object v1, p0, LLx0;->g:Lcom/google/android/gms/ads/internal/client/zza;

    iput-object v1, p0, LLx0;->h:Lcom/google/android/gms/ads/internal/overlay/zzp;

    iput-object v1, p0, LLx0;->i:Lby0;

    iput-object v1, p0, LLx0;->j:Lcy0;

    iput-object v1, p0, LLx0;->k:LZq0;

    iput-object v1, p0, LLx0;->l:Lar0;

    const/4 v2, 0x0

    iput-boolean v2, p0, LLx0;->n:Z

    iput-boolean v2, p0, LLx0;->s:Z

    iput-boolean v2, p0, LLx0;->t:Z

    iput-object v1, p0, LLx0;->v:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    iput-object v1, p0, LLx0;->x:Lcom/google/android/gms/ads/internal/zzb;

    iput-object v1, p0, LLx0;->w:LGt0;

    iget-object v2, p0, LLx0;->y:LDt0;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LDt0;->m(Z)V

    iput-object v1, p0, LLx0;->y:LDt0;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final w0(Landroid/net/Uri;)V
    .locals 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received GMSG: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, LLx0;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LLo0;->Z4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, LLx0;->E:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    sget-object v3, LLo0;->b5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v3, :cond_1

    const-string v2, "Parsing gmsg query params on BG thread: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/internal/util/zzt;->zzb(Landroid/net/Uri;)LEH;

    move-result-object v2

    new-instance v3, Lpu0;

    invoke-direct {v3, p0, v0, v1, p1}, Lpu0;-><init>(LLx0;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;)V

    sget-object p1, Ltw0;->e:Lsw0;

    invoke-static {v2, v3, p1}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzt;->zzP(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, LLx0;->K(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "No GMSG handler found for GMSG: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object p1, LLo0;->f6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object p1

    invoke-virtual {p1}, Lnw0;->c()LMo0;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    :goto_1
    const-string p1, "null"

    :goto_2
    sget-object v0, Ltw0;->a:Lsw0;

    new-instance v1, LXe0;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, LXe0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lsw0;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final x0(II)V
    .locals 2

    iget-object v0, p0, LLx0;->w:LGt0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LGt0;->m(II)V

    :cond_0
    iget-object v0, p0, LLx0;->y:LDt0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LDt0;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, v0, LDt0;->h:I

    iput p2, v0, LDt0;->i:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method

.method public final y0()V
    .locals 4

    iget-object v0, p0, LLx0;->z:LKv0;

    if-eqz v0, :cond_2

    iget-object v1, p0, LLx0;->c:LIx0;

    invoke-interface {v1}, LIx0;->l()Landroid/webkit/WebView;

    move-result-object v2

    sget-object v3, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v1, 0xa

    invoke-virtual {p0, v2, v0, v1}, LLx0;->P(Landroid/view/View;LKv0;I)V

    return-void

    :cond_0
    iget-object v2, p0, LLx0;->G:LJx0;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    new-instance v2, LJx0;

    invoke-direct {v2, p0, v0}, LJx0;-><init>(LLx0;LKv0;)V

    iput-object v2, p0, LLx0;->G:LJx0;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method

.method public final z0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZ)V
    .locals 8

    iget-object v6, p0, LLx0;->c:LIx0;

    invoke-interface {v6}, LIx0;->D()Z

    move-result v0

    invoke-static {v0, v6}, LLx0;->X(ZLIx0;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_2

    if-nez p2, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    new-instance p2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    move-object p3, v1

    goto :goto_1

    :cond_4
    iget-object p3, p0, LLx0;->g:Lcom/google/android/gms/ads/internal/client/zza;

    :goto_1
    if-eqz v0, :cond_5

    move-object v3, v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, LLx0;->h:Lcom/google/android/gms/ads/internal/overlay/zzp;

    move-object v3, v0

    :goto_2
    iget-object v4, p0, LLx0;->v:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    invoke-interface {v6}, LIx0;->zzn()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v5

    if-eqz v2, :cond_6

    move-object v7, v1

    goto :goto_3

    :cond_6
    iget-object v0, p0, LLx0;->m:LbD0;

    move-object v7, v0

    :goto_3
    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzp;Lcom/google/android/gms/ads/internal/overlay/zzaa;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LIx0;LbD0;)V

    invoke-virtual {p0, p2}, LLx0;->A0(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method
