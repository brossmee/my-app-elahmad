.class public final Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;

.field private final e:Lm/dda;

.field private final f:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;->f:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;->b:Lm/dda;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;->c:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/ads/nonagon/a;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;->d:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/slot/common/ad;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/slot/common/ad;->b()Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/transaction/u;->b()Lcom/google/android/gms/ads/nonagon/transaction/s;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/af;->f:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/ads/nonagon/transaction/m;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/slot/common/aa;Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;Lcom/google/android/gms/ads/nonagon/transaction/s;Lcom/google/android/gms/ads/nonagon/transaction/m;)V

    return-object v0
.end method
