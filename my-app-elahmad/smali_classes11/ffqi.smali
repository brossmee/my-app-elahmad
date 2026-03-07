.class public final synthetic Lffqi;
.super Ljava/lang/Object;

# interfaces
.implements Lffqo;


# instance fields
.field public final synthetic a:Lffqq;


# direct methods
.method public synthetic constructor <init>(Lffqq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffqi;->a:Lffqq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/leveldb/LevelDb$Iterator;Lcom/google/android/gms/leveldb/WriteBatch;)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object v0

    new-instance v1, Lffqf;

    invoke-direct {v1}, Lffqf;-><init>()V

    iget-object p0, p0, Lffqi;->a:Lffqq;

    invoke-virtual {p0, v0, v1}, Lffqq;->d([BLffqp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbrpv;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object p1

    array-length p1, p1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lbrpv;->c:Lfnbi;

    invoke-interface {v1}, Lfnbi;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lbrpv;->c:Lfnbi;

    invoke-interface {v1, v0}, Lfnbi;->a(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lffqq;->q(J)[B

    move-result-object v3

    invoke-virtual {p2, v3, p1}, Lcom/google/android/gms/leveldb/WriteBatch;->put([B[B)V

    invoke-static {v1, v2}, Lffpt;->b(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lffqq;->r(J)[B

    move-result-object v1

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/leveldb/WriteBatch;->put([B[B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
