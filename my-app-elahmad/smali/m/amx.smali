.class final Lm/amx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/ana;


# direct methods
.method public constructor <init>(Lm/ana;)V
    .locals 0

    iput-object p1, p0, Lm/amx;->a:Lm/ana;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lm/amx;->a:Lm/ana;

    :try_start_0
    iget-object v1, v0, Lm/ana;->f:Lcom/google/android/gms/ads/identifier/d;

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lm/ana;->i:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/identifier/d;

    iget-object v2, v0, Lm/ana;->a:Landroid/content/Context;

    const-wide/16 v3, 0x7530

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/ads/identifier/d;-><init>(Landroid/content/Context;JZ)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/identifier/d;->d(Z)V

    iput-object v1, v0, Lm/ana;->f:Lcom/google/android/gms/ads/identifier/d;
    :try_end_0
    .catch Lm/aro; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lm/arp; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const/4 v1, 0x0

    iput-object v1, v0, Lm/ana;->f:Lcom/google/android/gms/ads/identifier/d;

    return-void
.end method
