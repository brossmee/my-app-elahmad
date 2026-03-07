.class public abstract Lcom/google/android/gms/ads/internal/video/k;
.super Landroid/view/TextureView;

# interfaces
.implements Lcom/google/android/gms/ads/internal/video/af;


# instance fields
.field protected final e:Lcom/google/android/gms/ads/internal/video/x;

.field public final f:Lcom/google/android/gms/ads/internal/video/ag;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/video/x;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/video/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/k;->e:Lcom/google/android/gms/ads/internal/video/x;

    new-instance v0, Lcom/google/android/gms/ads/internal/video/ag;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/ads/internal/video/ag;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/video/af;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/video/k;->f:Lcom/google/android/gms/ads/internal/video/ag;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()J
.end method

.method public abstract g()J
.end method

.method public abstract h()J
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()V
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m(I)V
.end method

.method public abstract n(Ljava/lang/String;)V
.end method

.method public abstract o()V
.end method

.method public abstract p(FF)V
.end method

.method public abstract q(Lcom/google/android/gms/ads/internal/video/s;)V
.end method

.method public r()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public s(I)V
    .locals 0

    return-void
.end method

.method public t(I)V
    .locals 0

    return-void
.end method

.method public u(I)V
    .locals 0

    return-void
.end method

.method public v(I)V
    .locals 0

    return-void
.end method

.method public w(I)V
    .locals 0

    return-void
.end method

.method public x(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/video/k;->n(Ljava/lang/String;)V

    return-void
.end method
