.class public final Lcom/google/android/gms/ads/nonagon/ad/common/ci;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/bo;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/gn;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field private final c:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final d:Lcom/google/android/gms/ads/nonagon/initialization/k;

.field private final e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

.field private final f:Lcom/google/android/gms/ads/internal/util/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/util/i;Lcom/google/android/gms/ads/nonagon/initialization/k;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ci;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ci;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ci;->c:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ci;->f:Lcom/google/android/gms/ads/internal/util/i;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ci;->d:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ci;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    return-void
.end method

.method private final c()V
    .locals 12

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ci;->f:Lcom/google/android/gms/ads/internal/util/i;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ci;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ci;->c:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ci;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v9, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ci;->e:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->f()Lcom/google/android/gms/ads/internal/state/c;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->a()Lcom/google/android/gms/ads/internal/f;

    move-result-object v0

    if-eqz v5, :cond_0

    iget-object v4, v5, Lcom/google/android/gms/ads/internal/state/c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    move-object v6, v4

    iget-object v7, v1, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v11}, Lcom/google/android/gms/ads/internal/f;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;ZLcom/google/android/gms/ads/internal/state/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;Lcom/google/android/gms/ads/nonagon/csi/v;Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/ci;->d:Lcom/google/android/gms/ads/nonagon/initialization/k;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/initialization/k;->b()V

    return-void
.end method


# virtual methods
.method public final bs(Lcom/google/android/gms/ads/internal/request/ac;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/ci;->c()V

    return-void
.end method

.method public final bt(Lcom/google/android/gms/ads/nonagon/transaction/l;)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/gms/ads/nonagon/signalgeneration/aw;)V
    .locals 0

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->dD:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/ci;->c()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
