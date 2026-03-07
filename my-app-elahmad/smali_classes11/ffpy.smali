.class public final synthetic Lffpy;
.super Ljava/lang/Object;

# interfaces
.implements Lffqo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/leveldb/LevelDb$Iterator;Lcom/google/android/gms/leveldb/WriteBatch;)V
    .locals 3

    sget p0, Lffqq;->c:I

    const/4 p0, 0x1

    new-array v0, p0, [B

    const/4 v1, 0x7

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object v2

    array-length v2, v2

    invoke-static {v1, p0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->value()[B

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/leveldb/WriteBatch;->put([B[B)V

    invoke-virtual {p1}, Lcom/google/android/gms/leveldb/LevelDb$Iterator;->key()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/gms/leveldb/WriteBatch;->delete([B)V

    return-void
.end method
