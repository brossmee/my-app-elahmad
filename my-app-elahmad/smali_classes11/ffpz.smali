.class public final synthetic Lffpz;
.super Ljava/lang/Object;

# interfaces
.implements Lffqo;


# instance fields
.field public final synthetic a:Lffqq;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lffqn;


# direct methods
.method public synthetic constructor <init>(Lffqq;Ljava/util/List;Lffqn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffpz;->a:Lffqq;

    iput-object p2, p0, Lffpz;->b:Ljava/util/List;

    iput-object p3, p0, Lffpz;->c:Lffqn;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/leveldb/LevelDb$Iterator;Lcom/google/android/gms/leveldb/WriteBatch;)V
    .locals 5

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Lewek;->c([B)I

    move-result v0

    iget-object v1, p0, Lffpz;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lffqq;->p(I)[B

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/leveldb/WriteBatch;->put([B[B)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lffpz;->c:Lffqn;

    iget-object p0, p0, Lffpz;->a:Lffqq;

    iget v1, v0, Lffqn;->a:I

    add-int/2addr v1, v2

    iput v1, v0, Lffqn;->a:I

    iget v1, v0, Lffqn;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object v3

    invoke-static {v3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v3

    new-instance v4, Lffqg;

    invoke-direct {v4}, Lffqg;-><init>()V

    invoke-virtual {v3, v4}, Lequn;->b(Leqty;)Lequn;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Lffqn;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object v1

    new-instance v3, Lffqd;

    invoke-direct {v3}, Lffqd;-><init>()V

    invoke-virtual {p0, v1, v3}, Lffqq;->d([BLffqp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbrpy;

    if-eqz p0, :cond_1

    iget p0, v0, Lffqn;->c:I

    add-int/2addr p0, v2

    iput p0, v0, Lffqn;->c:I

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/leveldb/WriteBatch;->delete([B)V

    return-void
.end method
