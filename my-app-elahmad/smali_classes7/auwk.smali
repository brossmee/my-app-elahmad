.class public final Lauwk;
.super Lbopa;


# static fields
.field private static final a:Lawon;


# instance fields
.field private final b:Lawpk;

.field private final c:Lavpz;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "IncrementAndGetCounterOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lauwk;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lavpz;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xd6

    const-string v1, "IncrementAndGetCounter"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauwk;->c:Lavpz;

    iput-object p2, p0, Lauwk;->d:Ljava/lang/String;

    sget-object p1, Lawpk;->e:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lawpk;

    iput-object p1, p0, Lauwk;->b:Lawpk;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 10

    const-wide/16 v0, -0x1

    :try_start_0
    iget-object p1, p0, Lauwk;->d:Ljava/lang/String;

    const-string v2, "keyStorageIdentifier cannot be null"

    invoke-static {p1, v2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "keyStorageIdentifier cannot be empty"

    invoke-static {v2, v4}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object v2, Lauwk;->a:Lawon;

    const-string v4, "incrementAndGetCounter with keyStorageIdentifier "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lauwk;->b:Lawpk;

    const-string v4, "identifier cannot be null"

    invoke-static {p1, v4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lawpk;->a:Lawon;

    const-string v6, "Incrementing the counter of the registered key"

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lawpk;->b(Ljava/lang/String;)Lawpj;

    move-result-object v4

    if-nez v4, :cond_0

    move-wide v6, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lawpk;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v5, "id = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iget-wide v6, v4, Lawpj;->b:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "counter"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "registered_credentials"

    invoke-virtual {v2, v8, v4, v5, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-ne p1, v3, :cond_1

    :goto_0
    iget-object p1, p0, Lauwk;->c:Lavpz;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v2, v6, v7}, Lavpz;->a(Lcom/google/android/gms/common/api/Status;J)V

    return-void

    :cond_1
    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    const/16 v2, 0x8

    iput v2, p1, Lbfrd;->a:I

    const-string v2, "Error incrementing the counter of the key in the SQLite database"

    iput-object v2, p1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p1

    throw p1
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lauwk;->c:Lavpz;

    invoke-virtual {p1}, Lbfrf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-interface {p0, p1, v0, v1}, Lavpz;->a(Lcom/google/android/gms/common/api/Status;J)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object p0, p0, Lauwk;->c:Lavpz;

    const-wide/16 v0, -0x1

    invoke-interface {p0, p1, v0, v1}, Lavpz;->a(Lcom/google/android/gms/common/api/Status;J)V

    return-void
.end method
