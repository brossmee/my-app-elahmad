.class public final Lcom/google/android/gms/ads/internal/appopen/client/k;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/google/android/gms/ads/internal/client/bg;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/ads/internal/client/da;

.field private final e:Lcom/google/android/gms/ads/internal/mediation/client/a;

.field private final f:Lcom/google/android/gms/ads/internal/client/n;

.field private final g:Lm/ans;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/da;Lm/ans;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/mediation/client/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/mediation/client/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->e:Lcom/google/android/gms/ads/internal/mediation/client/a;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->d:Lcom/google/android/gms/ads/internal/client/da;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->g:Lm/ans;

    sget-object p1, Lcom/google/android/gms/ads/internal/client/n;->a:Lcom/google/android/gms/ads/internal/client/n;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->f:Lcom/google/android/gms/ads/internal/client/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/o;->b()Lcom/google/android/gms/ads/internal/client/o;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->a()Lcom/google/android/gms/ads/internal/client/ah;

    move-result-object v3

    iget-object v8, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->b:Landroid/content/Context;

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->e:Lcom/google/android/gms/ads/internal/mediation/client/a;

    new-instance v9, Lcom/google/android/gms/ads/internal/client/z;

    move-object v2, v9

    move-object v4, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/client/z;-><init>(Lcom/google/android/gms/ads/internal/client/ah;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/o;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;)V

    invoke-virtual {v9, v8}, Lcom/google/android/gms/ads/internal/client/z;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/bg;

    iput-object v2, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->a:Lcom/google/android/gms/ads/internal/client/bg;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/android/gms/ads/internal/client/u;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/google/android/gms/ads/internal/client/u;-><init>(I)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/internal/client/bg;->w(Lcom/google/android/gms/ads/internal/client/u;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->d:Lcom/google/android/gms/ads/internal/client/da;

    iput-wide v0, v2, Lcom/google/android/gms/ads/internal/client/da;->i:J

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->a:Lcom/google/android/gms/ads/internal/client/bg;

    new-instance v1, Lcom/google/android/gms/ads/internal/appopen/client/e;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->g:Lm/ans;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/appopen/client/e;-><init>(Lm/ans;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/bg;->v(Lcom/google/android/gms/ads/internal/appopen/client/f;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->a:Lcom/google/android/gms/ads/internal/client/bg;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->f:Lcom/google/android/gms/ads/internal/client/n;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/appopen/client/k;->d:Lcom/google/android/gms/ads/internal/client/da;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/client/n;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/da;)Lcom/google/android/gms/ads/internal/client/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/bg;->M(Lcom/google/android/gms/ads/internal/client/j;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
