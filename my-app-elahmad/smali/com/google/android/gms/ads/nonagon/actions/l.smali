.class final Lcom/google/android/gms/ads/nonagon/actions/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/actions/c;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ppapi/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ppapi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/actions/l;->a:Lcom/google/android/gms/ads/nonagon/ppapi/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 3

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->jD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/actions/l;->a:Lcom/google/android/gms/ads/nonagon/ppapi/c;

    const v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nonagon/ppapi/c;->a(Z)Lm/chw;

    move-result-object p1

    invoke-static {p1}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/actions/k;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/actions/k;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {p1, v2, v0, v1}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    return-void
.end method
