.class public final Lcom/google/android/gms/ads/nonagon/slot/common/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/slot/common/aa;


# instance fields
.field public a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/cgw;->a:Lm/cgw;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/c;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;)Lm/chw;
    .locals 2

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/slot/common/ab;->b:Lcom/google/android/gms/ads/nonagon/slot/common/y;

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/nonagon/slot/common/z;->a(Lcom/google/android/gms/ads/nonagon/slot/common/y;)Lcom/google/android/gms/ads/nonagon/ad/common/dd;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/slot/common/ae;

    invoke-direct {p2}, Lcom/google/android/gms/ads/nonagon/slot/common/ae;-><init>()V

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/common/dd;->c(Lcom/google/android/gms/ads/nonagon/slot/common/ae;)V

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/dd;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/common/de;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/c;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->b()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/util/cache/m;

    invoke-direct {p2}, Lcom/google/android/gms/ads/nonagon/util/cache/m;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->d()Lm/chw;

    move-result-object v0

    invoke-static {v0}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/common/a;

    invoke-direct {v1, p2, p1}, Lcom/google/android/gms/ads/nonagon/slot/common/a;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/m;Lcom/google/android/gms/ads/nonagon/ad/common/aj;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/c;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/common/b;

    invoke-direct {v0, p2}, Lcom/google/android/gms/ads/nonagon/slot/common/b;-><init>(Lcom/google/android/gms/ads/nonagon/util/cache/m;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/common/c;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p2}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic c(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;)Lm/chw;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/slot/common/c;->b(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
