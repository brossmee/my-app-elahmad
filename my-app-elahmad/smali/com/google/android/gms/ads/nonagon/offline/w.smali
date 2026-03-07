.class public final Lcom/google/android/gms/ads/nonagon/offline/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/event/f;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/offline/l;

.field private final b:Lcom/google/android/gms/ads/nonagon/offline/t;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/offline/l;Lcom/google/android/gms/ads/nonagon/offline/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/w;->a:Lcom/google/android/gms/ads/nonagon/offline/l;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/w;->b:Lcom/google/android/gms/ads/nonagon/offline/t;

    return-void
.end method


# virtual methods
.method public final bS(Lcom/google/android/gms/ads/nonagon/util/event/a;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->fI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/google/android/gms/ads/nonagon/util/event/a;->d:Lcom/google/android/gms/ads/nonagon/util/event/a;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/w;->a:Lcom/google/android/gms/ads/nonagon/offline/l;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/offline/l;->b()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/w;->a:Lcom/google/android/gms/ads/nonagon/offline/l;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/w;->a:Lcom/google/android/gms/ads/nonagon/offline/l;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/offline/l;->b()J

    move-result-wide p2

    sub-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/offline/l;->d(J)V

    :cond_0
    return-void
.end method

.method public final bT(Lcom/google/android/gms/ads/nonagon/util/event/a;Ljava/lang/String;)V
    .locals 2

    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->fI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/google/android/gms/ads/nonagon/util/event/a;->d:Lcom/google/android/gms/ads/nonagon/util/event/a;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/w;->a:Lcom/google/android/gms/ads/nonagon/offline/l;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/offline/l;->e(J)V

    return-void

    :cond_1
    sget-object p2, Lcom/google/android/gms/ads/nonagon/util/event/a;->A:Lcom/google/android/gms/ads/nonagon/util/event/a;

    if-eq p2, p1, :cond_3

    sget-object p2, Lcom/google/android/gms/ads/nonagon/util/event/a;->c:Lcom/google/android/gms/ads/nonagon/util/event/a;

    if-ne p2, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/w;->a:Lcom/google/android/gms/ads/nonagon/offline/l;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/offline/l;->f(J)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/w;->b:Lcom/google/android/gms/ads/nonagon/offline/t;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/w;->a:Lcom/google/android/gms/ads/nonagon/offline/l;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/offline/l;->c()J

    move-result-wide v0

    new-instance p2, Lcom/google/android/gms/ads/nonagon/offline/o;

    invoke-direct {p2, p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/offline/o;-><init>(Lcom/google/android/gms/ads/nonagon/offline/t;J)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/offline/t;->g:Lcom/google/android/gms/ads/nonagon/offline/h;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/offline/h;->a(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;)V

    return-void
.end method

.method public final bU(Lcom/google/android/gms/ads/nonagon/util/event/a;Ljava/lang/String;)V
    .locals 4

    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->fI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/google/android/gms/ads/nonagon/util/event/a;->d:Lcom/google/android/gms/ads/nonagon/util/event/a;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/w;->a:Lcom/google/android/gms/ads/nonagon/offline/l;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/offline/l;->b()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/w;->a:Lcom/google/android/gms/ads/nonagon/offline/l;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/w;->a:Lcom/google/android/gms/ads/nonagon/offline/l;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/offline/l;->b()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/offline/l;->d(J)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
