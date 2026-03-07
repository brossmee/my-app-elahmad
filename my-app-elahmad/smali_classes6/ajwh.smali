.class public final Lajwh;
.super Lajwg;


# static fields
.field public static final a:Lajwh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajwh;

    invoke-direct {v0}, Lajwh;-><init>()V

    sput-object v0, Lajwh;->a:Lajwh;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lajwg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lerfs;
    .locals 5

    const-string p0, "account"

    const-string v0, "TEXT NOT NULL"

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    const-string v1, "idx_origin"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const-string v2, "idx_signon_realm"

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    const-string v3, "idx_username"

    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    const-string v4, "id"

    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {p0, v1, v2, v3, v0}, Lerfs;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "password_index"

    return-object p0
.end method

.method public final c()[Ljava/lang/String;
    .locals 0

    const-string p0, "PRIMARY KEY (account, id)"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()[[Ljava/lang/String;
    .locals 3

    const-string p0, "idx_origin"

    const-string v0, "account"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "idx_signon_realm"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "idx_username"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method
