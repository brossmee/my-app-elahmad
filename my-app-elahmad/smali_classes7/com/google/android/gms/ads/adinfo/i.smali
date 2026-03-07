.class public final Lcom/google/android/gms/ads/adinfo/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lnpc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/adinfo/i;->b:Lnpc;

    iput-object p1, p0, Lcom/google/android/gms/ads/adinfo/i;->a:Landroid/content/Context;

    new-instance v0, Lnpc;

    invoke-direct {v0, p1}, Lnpc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/adinfo/i;->b:Lnpc;

    return-void
.end method

.method public static final a(Landroid/content/Context;I)Lewix;
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    new-instance v1, Lcom/google/android/gms/ads/adinfo/e;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/adinfo/e;-><init>(Landroid/content/Context;I)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
