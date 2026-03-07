.class public final Lcom/google/android/gms/ads/nonagon/slot/appopen/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/f;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/au;
.implements Lcom/google/android/gms/ads/nonagon/slot/common/x;
.implements Lcom/google/android/gms/ads/internal/overlay/o;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/bf;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/r;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/ge;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/util/cache/a;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;

.field private final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/cache/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->a:Lcom/google/android/gms/ads/nonagon/util/cache/a;

    return-void
.end method


# virtual methods
.method public final bA()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->bA()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/m;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/m;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bB()V
    .locals 0

    return-void
.end method

.method public final bF()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->bF()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/u;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/u;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/h;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/h;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/i;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/i;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bG()V
    .locals 0

    return-void
.end method

.method public final bI()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->bI()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/t;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/t;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bJ(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->bJ(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/p;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/p;-><init>(I)V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bW()V
    .locals 0

    return-void
.end method

.method public final bu(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->bu(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/q;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/q;-><init>(Lcom/google/android/gms/ads/internal/client/d;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/r;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/r;-><init>(Lcom/google/android/gms/ads/internal/client/d;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final bv()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->bv()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/j;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/j;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->h(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/k;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/k;-><init>(Lcom/google/android/gms/ads/internal/client/d;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->i()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->a:Lcom/google/android/gms/ads/nonagon/util/cache/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/cache/a;->a()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/n;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/n;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/o;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/o;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->j()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/s;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/s;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/ads/internal/appopen/client/c;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->k(Lcom/google/android/gms/ads/internal/appopen/client/c;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/l;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/l;-><init>(Lcom/google/android/gms/ads/internal/appopen/client/c;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method

.method public final l(Lcom/google/android/gms/ads/internal/client/q;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->f:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->l(Lcom/google/android/gms/ads/internal/client/q;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/g;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/g;-><init>(Lcom/google/android/gms/ads/internal/client/q;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/common/p;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/ads/nonagon/slot/common/o;)V

    return-void
.end method
