.class public final synthetic Lffql;
.super Ljava/lang/Object;

# interfaces
.implements Lffqo;


# instance fields
.field public final synthetic a:Lffqq;

.field public final synthetic b:I

.field public final synthetic c:Lffqm;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Lffqq;ILffqm;ILjava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffql;->a:Lffqq;

    iput p2, p0, Lffql;->b:I

    iput-object p3, p0, Lffql;->c:Lffqm;

    iput p4, p0, Lffql;->d:I

    iput-object p5, p0, Lffql;->e:Ljava/util/List;

    iput-object p6, p0, Lffql;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/leveldb/LevelDb$Iterator;Lcom/google/android/gms/leveldb/WriteBatch;)V
    .locals 5

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object v0

    new-instance v1, Lffqf;

    invoke-direct {v1}, Lffqf;-><init>()V

    iget-object v2, p0, Lffql;->a:Lffqq;

    invoke-virtual {v2, v0, v1}, Lffqq;->d([BLffqp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrpv;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lffql;->b:I

    iget v2, v0, Lbrpv;->m:I

    if-ge v2, v1, :cond_2

    iget v1, p0, Lffql;->d:I

    iget-object v2, p0, Lffql;->c:Lffqm;

    iget v3, v2, Lffqm;->b:I

    if-lt v3, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v2, p1, p2}, Lffqq;->f(Lbrpv;Lffqm;Lcom/google/android/gms/leveldb/LevelDb$Iterator;Lcom/google/android/gms/leveldb/WriteBatch;)V

    return-void

    :cond_2
    :goto_0
    iget v1, v0, Lbrpv;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_5

    iget-object v1, p0, Lffql;->e:Ljava/util/List;

    iget v2, v0, Lbrpv;->j:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    iget-object p0, p0, Lffql;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnao;

    invoke-virtual {p1, v0}, Lfnao;->W(Lfnav;)V

    check-cast p1, Lbrpt;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v1, p1, Lbrpt;->b:Lfnav;

    check-cast v1, Lbrpv;

    iget v2, v1, Lbrpv;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lbrpv;->b:I

    iput v0, v1, Lbrpv;->j:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lbrpv;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/leveldb/WriteBatch;->put([B[B)V

    :cond_5
    :goto_1
    return-void
.end method
