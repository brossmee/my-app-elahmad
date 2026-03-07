.class public abstract Lcom/google/android/gms/ads/internal/util/b;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/Runnable;

.field public volatile b:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/a;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/util/a;-><init>(Lcom/google/android/gms/ads/internal/util/b;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/b;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Lewix;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/b;->a:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object p0

    return-object p0
.end method
