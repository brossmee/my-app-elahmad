.class final Lnpo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lnpr;


# direct methods
.method public constructor <init>(Lnpr;)V
    .locals 0

    iput-object p1, p0, Lnpo;->a:Lnpr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lnpo;->a:Lnpr;

    :try_start_0
    iget-object v0, p0, Lnpr;->f:Lcom/google/android/gms/ads/identifier/d;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnpr;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/identifier/d;

    iget-object v1, p0, Lnpr;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/identifier/d;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/identifier/d;->e(Z)V

    iput-object v0, p0, Lnpr;->f:Lcom/google/android/gms/ads/identifier/d;
    :try_end_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnpr;->f:Lcom/google/android/gms/ads/identifier/d;

    return-void
.end method
