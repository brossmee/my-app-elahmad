.class public final Lcom/google/android/gms/ads/internal/webview/bc;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/internal/webview/bc;->a:I

    iput p2, p0, Lcom/google/android/gms/ads/internal/webview/bc;->c:I

    iput p3, p0, Lcom/google/android/gms/ads/internal/webview/bc;->b:I

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/internal/webview/bc;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/webview/bc;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/google/android/gms/ads/internal/webview/bc;-><init>(III)V

    return-object v0
.end method

.method public static b(II)Lcom/google/android/gms/ads/internal/webview/bc;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/webview/bc;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/ads/internal/webview/bc;-><init>(III)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/ads/internal/client/o;)Lcom/google/android/gms/ads/internal/webview/bc;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/o;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/google/android/gms/ads/internal/webview/bc;

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1, v1}, Lcom/google/android/gms/ads/internal/webview/bc;-><init>(III)V

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/o;->i:Z

    if-eqz v0, :cond_1

    new-instance p0, Lcom/google/android/gms/ads/internal/webview/bc;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1, v1}, Lcom/google/android/gms/ads/internal/webview/bc;-><init>(III)V

    return-object p0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/o;->h:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/webview/bc;->a()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object p0

    return-object p0

    :cond_2
    iget v0, p0, Lcom/google/android/gms/ads/internal/client/o;->f:I

    iget p0, p0, Lcom/google/android/gms/ads/internal/client/o;->c:I

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/webview/bc;->b(II)Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lcom/google/android/gms/ads/internal/webview/bc;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/internal/webview/bc;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/ads/internal/webview/bc;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public final e()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/ads/internal/webview/bc;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
