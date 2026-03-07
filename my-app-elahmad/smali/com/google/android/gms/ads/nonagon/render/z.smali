.class public final Lcom/google/android/gms/ads/nonagon/render/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/a;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

.field public final d:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lm/btt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/banner/ad;Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/ad/webview/l;Lcom/google/android/gms/ads/nonagon/transaction/t;Lm/btt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/z;->b:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/z;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/ad;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/z;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/z;->c:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/z;->d:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/render/z;->f:Lm/btt;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Lm/chw;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/y;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/render/y;-><init>(Lcom/google/android/gms/ads/nonagon/render/z;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/z;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z
    .locals 0

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/f;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
