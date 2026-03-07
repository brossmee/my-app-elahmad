.class public final Lcom/google/android/gms/ads/nonagon/signals/ib;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ib;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signals/ib;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signals/ib;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/ib;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signals/ib;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/signals/ib;->f:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/signals/ib;
    .locals 8

    new-instance v7, Lcom/google/android/gms/ads/nonagon/signals/ib;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/signals/ib;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v7
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ib;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/d;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/d;->b()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ib;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ib;->c:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ib;->d:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ppapi/d;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ppapi/d;->b()Lcom/google/android/gms/ads/nonagon/ppapi/c;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ib;->e:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ib;->f:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v8

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/hz;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/ads/nonagon/signals/hz;-><init>(Lcom/google/android/gms/ads/internal/util/i;Landroid/content/Context;Lm/chx;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/ppapi/c;Lcom/google/android/gms/ads/nonagon/transaction/t;Lcom/google/android/gms/ads/internal/util/client/s;)V

    return-object v0
.end method
