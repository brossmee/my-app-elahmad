.class public final Lcom/google/android/gms/ads/nonagon/render/customrendered/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/a;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/render/customrendered/r;

.field public final b:Lcom/google/android/gms/ads/internal/customrenderedad/client/b;

.field private final c:Lm/chx;

.field private final d:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;Lm/chx;Lcom/google/android/gms/ads/internal/customrenderedad/client/b;Lcom/google/android/gms/ads/nonagon/render/customrendered/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/i;->d:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/i;->c:Lm/chx;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/i;->b:Lcom/google/android/gms/ads/internal/customrenderedad/client/b;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/i;->a:Lcom/google/android/gms/ads/nonagon/render/customrendered/r;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Lm/chw;
    .locals 9

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v6

    new-instance v7, Lcom/google/android/gms/ads/nonagon/render/customrendered/n;

    invoke-direct {v7}, Lcom/google/android/gms/ads/nonagon/render/customrendered/n;-><init>()V

    new-instance v8, Lcom/google/android/gms/ads/nonagon/render/customrendered/h;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v6

    move-object v3, p1

    move-object v4, p2

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/render/customrendered/h;-><init>(Lcom/google/android/gms/ads/nonagon/render/customrendered/i;Lcom/google/android/gms/ads/internal/util/future/j;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/customrendered/n;)V

    invoke-virtual {v7, v8}, Lcom/google/android/gms/ads/nonagon/render/customrendered/n;->d(Lcom/google/android/gms/ads/internal/g;)V

    new-instance p1, Lcom/google/android/gms/ads/internal/customrenderedad/client/a;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->s:Lcom/google/android/gms/ads/nonagon/transaction/f;

    iget-object v0, p2, Lcom/google/android/gms/ads/nonagon/transaction/f;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/f;->a:Ljava/lang/String;

    invoke-direct {p1, v7, v0, p2}, Lcom/google/android/gms/ads/internal/customrenderedad/client/a;-><init>(Lcom/google/android/gms/ads/internal/g;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/google/android/gms/ads/nonagon/util/event/a;->t:Lcom/google/android/gms/ads/nonagon/util/event/a;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/customrendered/g;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/render/customrendered/g;-><init>(Lcom/google/android/gms/ads/nonagon/render/customrendered/i;Lcom/google/android/gms/ads/internal/customrenderedad/client/a;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/i;->d:Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/i;->c:Lm/chx;

    invoke-static {v0, v1, p2, p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/t;->c(Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Lm/chx;Ljava/lang/Object;Lcom/google/android/gms/ads/nonagon/util/concurrent/aa;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/ads/nonagon/util/event/a;->u:Lcom/google/android/gms/ads/nonagon/util/event/a;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->b(Ljava/lang/Object;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->d(Lm/chw;)Lcom/google/android/gms/ads/nonagon/util/concurrent/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/z;->a()Lcom/google/android/gms/ads/nonagon/util/concurrent/p;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/customrendered/i;->b:Lcom/google/android/gms/ads/internal/customrenderedad/client/b;

    if-eqz p1, :cond_0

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
