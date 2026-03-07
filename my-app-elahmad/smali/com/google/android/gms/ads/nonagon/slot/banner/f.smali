.class public final Lcom/google/android/gms/ads/nonagon/slot/banner/f;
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

.field private final g:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/f;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/f;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/f;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/f;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/f;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/f;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/f;->g:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/f;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/f;->b:Lm/dda;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/f;->c:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/f;->d:Lm/dda;

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/ads/internal/client/o;

    check-cast v1, Lm/dci;

    iget-object v0, v1, Lm/dci;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/nonagon/a;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/f;->e:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/f;->f:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/nonagon/shim/ae;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/transaction/u;->b()Lcom/google/android/gms/ads/nonagon/transaction/s;

    move-result-object v9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/banner/f;->g:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/ads/nonagon/ad/event/dl;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/banner/e;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/ads/nonagon/slot/banner/e;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/shim/z;Lcom/google/android/gms/ads/nonagon/shim/ae;Lcom/google/android/gms/ads/nonagon/transaction/s;Lcom/google/android/gms/ads/nonagon/ad/event/dl;)V

    return-object v0
.end method
