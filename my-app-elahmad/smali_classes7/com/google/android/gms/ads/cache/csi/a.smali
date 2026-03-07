.class public final Lcom/google/android/gms/ads/cache/csi/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final b:Lbptj;


# instance fields
.field public volatile a:Z

.field private final c:I

.field private final d:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/gms/ads/cache/csi/a;->b:Lbptj;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/cache/csi/a;->a:Z

    iput p1, p0, Lcom/google/android/gms/ads/cache/csi/a;->c:I

    iput-object p2, p0, Lcom/google/android/gms/ads/cache/csi/a;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/cache/csi/a;->a:Z

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/cache/csi/a;->b:Lbptj;

    invoke-virtual {v0, p0}, Lbptj;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v1, p0, Lcom/google/android/gms/ads/cache/csi/a;->c:I

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/ads/cache/csi/a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/csi/a;->d:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/csi/a;->b()V

    :cond_0
    return-void
.end method
