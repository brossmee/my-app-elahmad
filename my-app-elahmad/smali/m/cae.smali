.class public abstract Lm/cae;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lm/cae;->a:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
.end method

.method public final b(Lm/cac;Lm/cbh;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lm/cae;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lm/cae;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lm/cae;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, p2

    check-cast v1, Lm/bzx;

    iget v1, v1, Lm/bzx;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    sget-object v4, Lm/bzw;->f:Lm/cak;

    invoke-virtual {p2, v2}, Lm/cbh;->c(I)Lm/cak;

    move-result-object v5

    invoke-virtual {v4, v5}, Lm/cak;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v2}, Lm/cbh;->e(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lm/cai;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lm/cad;

    invoke-direct {v3, p0, p1}, Lm/cad;-><init>(Lm/cae;Lm/cac;)V

    :cond_2
    check-cast v4, Lm/cai;

    invoke-virtual {v4}, Lm/cai;->a()V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    return-object v1
.end method
