.class public final Lcom/google/android/gms/ads/internal/js/function/v;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Lm/chw;


# direct methods
.method public constructor <init>(Lm/chw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/v;->b:Lm/chw;

    const-string p1, "google.afma.activeView.handleUpdate"

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/v;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/js/function/v;->b(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Lm/chw;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/js/function/t;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/internal/js/function/t;-><init>(Lcom/google/android/gms/ads/internal/js/function/v;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/v;->b:Lm/chw;

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {p1, v0, v1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
