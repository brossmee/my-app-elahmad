.class public final synthetic Lffqj;
.super Ljava/lang/Object;

# interfaces
.implements Lffqo;


# instance fields
.field public final synthetic a:Lffqq;


# direct methods
.method public synthetic constructor <init>(Lffqq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffqj;->a:Lffqq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/leveldb/LevelDb$Iterator;Lcom/google/android/gms/leveldb/WriteBatch;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object v0

    new-instance v1, Lffqd;

    invoke-direct {v1}, Lffqd;-><init>()V

    iget-object p0, p0, Lffqj;->a:Lffqq;

    invoke-virtual {p0, v0, v1}, Lffqq;->d([BLffqp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbrpy;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object p1

    array-length p1, p1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iget-object p0, p0, Lbrpy;->c:Lbrpw;

    if-nez p0, :cond_1

    sget-object p0, Lbrpw;->a:Lbrpw;

    :cond_1
    invoke-static {p0}, Lffqq;->o(Lbrpw;)[B

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/leveldb/WriteBatch;->put([B[B)V

    return-void
.end method
