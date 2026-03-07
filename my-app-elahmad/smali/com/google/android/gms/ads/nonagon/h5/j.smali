.class public final Lcom/google/android/gms/ads/nonagon/h5/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/h5/a;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/gms/ads/nonagon/h5/c;

.field private final c:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/ads/nonagon/h5/c;Lcom/google/android/gms/ads/nonagon/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/ads/nonagon/h5/j;->a:J

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/h5/j;->b:Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-virtual {p5}, Lcom/google/android/gms/ads/nonagon/a;->q()Lcom/google/android/gms/ads/nonagon/an;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/android/gms/ads/nonagon/an;->b(Landroid/content/Context;)V

    iput-object p6, p1, Lcom/google/android/gms/ads/nonagon/an;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/an;->a()Lcom/google/android/gms/ads/nonagon/ao;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ao;->a()Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/h5/j;->c:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/internal/client/j;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/j;->c:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/h5/h;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/h5/h;-><init>(Lcom/google/android/gms/ads/nonagon/h5/j;)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->f(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/rewarded/client/o;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/j;->c:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/h5/i;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/h5/i;-><init>(Lcom/google/android/gms/ads/nonagon/h5/j;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->j(Lcom/google/android/gms/ads/internal/rewarded/client/i;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/j;->c:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ai;->l(Lm/ayd;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
