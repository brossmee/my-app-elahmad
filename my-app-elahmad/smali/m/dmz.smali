.class public final Lm/dmz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final b:Lm/dhn;

.field public final c:Lm/dhl;

.field public final d:Lm/dhl;

.field public final e:Lm/dhl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, Lm/dmz;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    invoke-static {v0}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object v0

    iput-object v0, p0, Lm/dmz;->b:Lm/dhn;

    const/4 v0, 0x0

    invoke-static {v0}, Lm/dhk;->b(I)Lm/dhl;

    move-result-object v1

    iput-object v1, p0, Lm/dmz;->c:Lm/dhl;

    invoke-static {v0}, Lm/dhk;->b(I)Lm/dhl;

    move-result-object v1

    iput-object v1, p0, Lm/dmz;->d:Lm/dhl;

    invoke-static {v0}, Lm/dhk;->b(I)Lm/dhl;

    move-result-object v0

    iput-object v0, p0, Lm/dmz;->e:Lm/dhl;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lm/dmz;->c:Lm/dhl;

    iget v0, v0, Lm/dhl;->a:I

    iget-object v1, p0, Lm/dmz;->d:Lm/dhl;

    iget v1, v1, Lm/dhl;->a:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final b()Lm/dmu;
    .locals 5

    :cond_0
    iget-object v0, p0, Lm/dmz;->d:Lm/dhl;

    iget-object v1, p0, Lm/dmz;->c:Lm/dhl;

    iget v0, v0, Lm/dhl;->a:I

    iget v1, v1, Lm/dhl;->a:I

    sub-int v1, v0, v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    and-int/lit8 v1, v0, 0x7f

    iget-object v3, p0, Lm/dmz;->d:Lm/dhl;

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v0, v4}, Lm/dhl;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/dmz;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/dmu;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lm/dmu;->h:Lm/dmv;

    iget v1, v1, Lm/dmv;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lm/dmz;->e:Lm/dhl;

    invoke-virtual {v1}, Lm/dhl;->c()V

    sget-boolean v1, Lm/diw;->a:Z

    :cond_2
    return-object v0
.end method

.method public final c(IZ)Lm/dmu;
    .locals 4

    iget-object v0, p0, Lm/dmz;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    and-int/lit8 p1, p1, 0x7f

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/dmu;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lm/dmu;->h:Lm/dmv;

    iget v2, v2, Lm/dmv;->a:I

    if-ne v2, p2, :cond_3

    iget-object v2, p0, Lm/dmz;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    :cond_0
    invoke-virtual {v2, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lm/dmz;->e:Lm/dhl;

    invoke-virtual {p1}, Lm/dhl;->c()V

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_0

    :cond_3
    return-object v1
.end method
