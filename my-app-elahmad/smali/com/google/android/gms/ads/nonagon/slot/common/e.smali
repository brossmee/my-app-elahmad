.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/common/e;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/common/h;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/slot/common/ab;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/slot/common/g;

.field public final synthetic d:Lcom/google/android/gms/ads/nonagon/slot/common/z;

.field public final synthetic e:Lcom/google/android/gms/ads/nonagon/ad/common/de;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/common/h;Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/g;Lcom/google/android/gms/ads/nonagon/slot/common/z;Lcom/google/android/gms/ads/nonagon/ad/common/de;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/e;->a:Lcom/google/android/gms/ads/nonagon/slot/common/h;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/common/e;->b:Lcom/google/android/gms/ads/nonagon/slot/common/ab;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/common/e;->c:Lcom/google/android/gms/ads/nonagon/slot/common/g;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/slot/common/e;->d:Lcom/google/android/gms/ads/nonagon/slot/common/z;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/slot/common/e;->e:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/e;->a:Lcom/google/android/gms/ads/nonagon/slot/common/h;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/e;->b:Lcom/google/android/gms/ads/nonagon/slot/common/ab;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/slot/common/m;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/common/e;->c:Lcom/google/android/gms/ads/nonagon/slot/common/g;

    iget-object v10, p1, Lcom/google/android/gms/ads/nonagon/slot/common/m;->a:Lcom/google/android/gms/ads/nonagon/util/cache/n;

    new-instance v11, Lcom/google/android/gms/ads/nonagon/slot/common/g;

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/slot/common/g;->a:Lcom/google/android/gms/ads/nonagon/slot/common/z;

    iget-object v5, v2, Lcom/google/android/gms/ads/nonagon/slot/common/g;->b:Lcom/google/android/gms/ads/nonagon/slot/common/ab;

    iget-object v6, v2, Lcom/google/android/gms/ads/nonagon/slot/common/g;->c:Lcom/google/android/gms/ads/internal/client/j;

    iget-object v7, v2, Lcom/google/android/gms/ads/nonagon/slot/common/g;->d:Ljava/lang/String;

    iget-object v8, v2, Lcom/google/android/gms/ads/nonagon/slot/common/g;->e:Ljava/util/concurrent/Executor;

    iget-object v9, v2, Lcom/google/android/gms/ads/nonagon/slot/common/g;->f:Lcom/google/android/gms/ads/internal/client/u;

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/ads/nonagon/slot/common/g;-><init>(Lcom/google/android/gms/ads/nonagon/slot/common/z;Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/internal/client/j;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/u;Lcom/google/android/gms/ads/nonagon/util/cache/n;)V

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/slot/common/m;->c:Lcom/google/android/gms/ads/nonagon/util/cache/m;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-object v3, v0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->c:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->b:Lcom/google/android/gms/ads/nonagon/util/cache/x;

    invoke-virtual {v2, v11}, Lcom/google/android/gms/ads/nonagon/util/cache/x;->c(Lcom/google/android/gms/ads/nonagon/slot/common/g;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/slot/common/m;->c:Lcom/google/android/gms/ads/nonagon/util/cache/m;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/h;->d(Lcom/google/android/gms/ads/nonagon/util/cache/m;Lcom/google/android/gms/ads/nonagon/slot/common/ab;)Lm/chw;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->b:Lcom/google/android/gms/ads/nonagon/util/cache/x;

    invoke-virtual {v2, v11}, Lcom/google/android/gms/ads/nonagon/util/cache/x;->b(Lcom/google/android/gms/ads/nonagon/slot/common/g;)Lm/chw;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v3, v0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->c:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    new-instance p1, Lcom/google/android/gms/ads/nonagon/slot/common/d;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/d;-><init>(Lcom/google/android/gms/ads/nonagon/slot/common/h;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->d:Ljava/util/concurrent/Executor;

    invoke-static {v2, p1, v0}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->b:Lcom/google/android/gms/ads/nonagon/util/cache/x;

    invoke-virtual {v2, v11}, Lcom/google/android/gms/ads/nonagon/util/cache/x;->c(Lcom/google/android/gms/ads/nonagon/slot/common/g;)V

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/slot/common/ab;->b:Lcom/google/android/gms/ads/nonagon/slot/common/y;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/slot/common/m;->b:Lcom/google/android/gms/ads/internal/request/ac;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/slot/common/ab;

    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/ads/nonagon/slot/common/ab;-><init>(Lcom/google/android/gms/ads/nonagon/slot/common/y;Lcom/google/android/gms/ads/internal/request/ac;)V

    move-object v1, v2

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/e;->e:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/slot/common/e;->d:Lcom/google/android/gms/ads/nonagon/slot/common/z;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->a:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    check-cast v3, Lcom/google/android/gms/ads/nonagon/slot/common/r;

    invoke-virtual {v3, v1, v2, p1}, Lcom/google/android/gms/ads/nonagon/slot/common/r;->d(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;Lcom/google/android/gms/ads/nonagon/ad/common/de;)Lm/chw;

    move-result-object v1

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/slot/common/h;->c:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    move-object p1, v1

    :goto_0
    return-object p1
.end method
