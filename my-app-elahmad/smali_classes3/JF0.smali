.class public final LJF0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhl0;

.field public final c:Lcp0;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:Lcom/google/android/gms/ads/internal/zza;

.field public final f:Lln0;

.field public final g:LfC0;

.field public final h:LFI0;

.field public final i:LhO0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhl0;Lcp0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lln0;LfC0;LFI0;LhO0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJF0;->a:Landroid/content/Context;

    iput-object p2, p0, LJF0;->b:Lhl0;

    iput-object p3, p0, LJF0;->c:Lcp0;

    iput-object p4, p0, LJF0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, LJF0;->e:Lcom/google/android/gms/ads/internal/zza;

    iput-object p6, p0, LJF0;->f:Lln0;

    iput-object p7, p0, LJF0;->g:LfC0;

    iput-object p8, p0, LJF0;->h:LFI0;

    iput-object p9, p0, LJF0;->i:LhO0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzq;LUN0;LWN0;)LRx0;
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, LL3;->a(Lcom/google/android/gms/ads/internal/client/zzq;)LL3;

    move-result-object v2

    move-object/from16 v1, p1

    iget-object v13, v1, Lcom/google/android/gms/ads/internal/client/zzq;->zza:Ljava/lang/String;

    new-instance v5, Lkl0;

    const/16 v1, 0xf

    invoke-direct {v5, v0, v1}, Lkl0;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v0, LJF0;->i:LhO0;

    const/4 v14, 0x0

    iget-object v1, v0, LJF0;->a:Landroid/content/Context;

    iget-object v3, v0, LJF0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v4, v0, LJF0;->e:Lcom/google/android/gms/ads/internal/zza;

    iget-object v6, v0, LJF0;->b:Lhl0;

    iget-object v7, v0, LJF0;->f:Lln0;

    iget-object v8, v0, LJF0;->c:Lcp0;

    iget-object v9, v0, LJF0;->h:LFI0;

    const/4 v15, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-static/range {v1 .. v15}, LPx0;->a(Landroid/content/Context;LL3;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lkl0;Lhl0;Lln0;Lcp0;LFI0;LUN0;LWN0;LhO0;Ljava/lang/String;ZZ)LRx0;

    move-result-object v1

    return-object v1
.end method
