.class final Lajvm;
.super Ljava/lang/Object;

# interfaces
.implements Lajwz;


# static fields
.field static final a:Lajvm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajvm;

    invoke-direct {v0}, Lajvm;-><init>()V

    sput-object v0, Lajvm;->a:Lajvm;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lerfs;
    .locals 3

    const-string p0, "account"

    const-string v0, "TEXT NOT NULL"

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    const-string v1, "key"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    const-string v1, "value"

    const-string v2, "BLOB"

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "account_data"

    return-object p0
.end method

.method public final c()[Ljava/lang/String;
    .locals 0

    const-string p0, "PRIMARY KEY (account, key)"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()[[Ljava/lang/String;
    .locals 0

    const-string p0, "key"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
