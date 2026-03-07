.class public final Lm/if;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final b:Lm/gc;

.field public final c:Lm/ga;

.field public final d:Lm/ga;

.field public final e:Lm/ga;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, Lm/if;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget-object v0, Lm/gd;->a:Lm/gd;

    new-instance v1, Lm/gc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lm/gc;-><init>(Ljava/lang/Object;Lm/ge;)V

    iput-object v1, p0, Lm/if;->b:Lm/gc;

    sget-object v0, Lm/gd;->a:Lm/gd;

    new-instance v1, Lm/ga;

    invoke-direct {v1, v0}, Lm/ga;-><init>(Lm/ge;)V

    iput-object v1, p0, Lm/if;->c:Lm/ga;

    sget-object v0, Lm/gd;->a:Lm/gd;

    new-instance v1, Lm/ga;

    invoke-direct {v1, v0}, Lm/ga;-><init>(Lm/ge;)V

    iput-object v1, p0, Lm/if;->d:Lm/ga;

    new-instance v1, Lm/ga;

    invoke-direct {v1, v0}, Lm/ga;-><init>(Lm/ge;)V

    iput-object v1, p0, Lm/if;->e:Lm/ga;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lm/if;->c:Lm/ga;

    iget v0, v0, Lm/ga;->b:I

    iget-object p0, p0, Lm/if;->d:Lm/ga;

    iget p0, p0, Lm/ga;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final b()Lm/ib;
    .locals 5

    :cond_0
    iget-object v0, p0, Lm/if;->d:Lm/ga;

    iget-object v1, p0, Lm/if;->c:Lm/ga;

    iget v0, v0, Lm/ga;->b:I

    iget v1, v1, Lm/ga;->b:I

    sub-int v1, v0, v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    and-int/lit8 v1, v0, 0x7f

    iget-object v3, p0, Lm/if;->d:Lm/ga;

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v0, v4}, Lm/ga;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/if;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ib;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lm/ib;->b:Lm/ic;

    iget v1, v1, Lm/ic;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lm/if;->e:Lm/ga;

    invoke-virtual {p0}, Lm/ga;->c()V

    sget p0, Lm/gj;->a:I

    :cond_2
    return-object v0
.end method

.method public final c(IZ)Lm/ib;
    .locals 4

    iget-object v0, p0, Lm/if;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    and-int/lit8 p1, p1, 0x7f

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/ib;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lm/ib;->b:Lm/ic;

    iget v2, v2, Lm/ic;->a:I

    if-ne v2, p2, :cond_3

    iget-object v2, p0, Lm/if;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    :cond_0
    invoke-virtual {v2, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lm/if;->e:Lm/ga;

    invoke-virtual {p0}, Lm/ga;->c()V

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_0

    :cond_3
    return-object v1
.end method
