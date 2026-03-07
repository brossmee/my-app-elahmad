.class public final Lcom/google/android/gms/ads/nonagon/render/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/a;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/render/a;

.field private final b:Lm/btt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/render/a;Lm/btt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/b;->a:Lcom/google/android/gms/ads/nonagon/render/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/b;->b:Lm/btt;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Lm/chw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/b;->a:Lcom/google/android/gms/ads/nonagon/render/a;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/ads/nonagon/render/a;->a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Lm/chw;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/b;->b:Lm/btt;

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-static {p1, p2, v0}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/b;->a:Lcom/google/android/gms/ads/nonagon/render/a;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/ads/nonagon/render/a;->b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z

    move-result p1

    return p1
.end method
