.class final Lajwy;
.super Ljava/lang/Object;

# interfaces
.implements Lajwz;


# static fields
.field static final a:Lajwy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajwy;

    invoke-direct {v0}, Lajwy;-><init>()V

    sput-object v0, Lajwy;->a:Lajwy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lerfs;
    .locals 8

    const-string p0, "account"

    const-string v0, "TEXT NOT NULL"

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const-string p0, "type"

    const-string v2, "INT NOT NULL"

    invoke-static {p0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    const-string p0, "id"

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    const-string p0, "value"

    const-string v0, "BLOB DEFAULT NULL"

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    const-string p0, "is_dirty"

    const-string v5, "BOOLEAN DEFAULT FALSE"

    invoke-static {p0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    const-string v6, "version"

    invoke-static {v6, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    const-string v0, "is_deleted_locally"

    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lerfs;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "sync_entities"

    return-object p0
.end method

.method public final c()[Ljava/lang/String;
    .locals 0

    const-string p0, "PRIMARY KEY (account, type, id)"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()[[Ljava/lang/String;
    .locals 2

    const-string p0, "is_deleted_locally"

    const-string v0, "account"

    const-string v1, "type"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
