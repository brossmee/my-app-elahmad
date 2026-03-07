.class public final Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/al;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/f;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/d;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/r;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/bf;
.implements Lcom/google/android/gms/ads/nonagon/slot/common/x;
.implements Lcom/google/android/gms/ads/rewarded/a;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/ge;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private final f:Lcom/google/android/gms/ads/nonagon/util/cache/a;

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;

.field private final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/cache/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->f:Lcom/google/android/gms/ads/nonagon/util/cache/a;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/u;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/u;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bA()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/l;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/l;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bB()V
    .locals 0

    return-void
.end method

.method public final bH()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/o;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/o;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bK(Lcom/google/android/gms/ads/internal/reward/client/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/v;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/v;-><init>(Lcom/google/android/gms/ads/internal/reward/client/a;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/b;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/b;-><init>(Lcom/google/android/gms/ads/internal/reward/client/a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/c;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/c;-><init>(Lcom/google/android/gms/ads/internal/reward/client/a;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/d;-><init>(Lcom/google/android/gms/ads/internal/reward/client/a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bX()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/k;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/k;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bo()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->f:Lcom/google/android/gms/ads/nonagon/util/cache/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/cache/a;->a()V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/s;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/s;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/t;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/t;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bu(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 2

    iget v0, p1, Lcom/google/android/gms/ads/internal/client/d;->a:I

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/rewarded/p;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/p;-><init>(Lcom/google/android/gms/ads/internal/client/d;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance p1, Lcom/google/android/gms/ads/nonagon/slot/rewarded/q;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/q;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance p1, Lcom/google/android/gms/ads/nonagon/slot/rewarded/r;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/r;-><init>(I)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/e;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/e;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/f;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/f;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/g;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/g;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/a;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/a;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/m;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/m;-><init>(Lcom/google/android/gms/ads/internal/client/d;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/n;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/n;-><init>(Lcom/google/android/gms/ads/internal/client/d;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/ads/rewarded/a;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/ads/internal/reward/client/h;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final k()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/i;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/j;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/j;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final l(Lcom/google/android/gms/ads/internal/client/q;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/h;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/h;-><init>(Lcom/google/android/gms/ads/internal/client/q;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method
