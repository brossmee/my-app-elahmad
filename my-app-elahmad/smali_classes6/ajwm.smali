.class final Lajwm;
.super Ljava/lang/Object;

# interfaces
.implements Lajwz;


# static fields
.field static final a:Lajwm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajwm;

    invoke-direct {v0}, Lajwm;-><init>()V

    sput-object v0, Lajwm;->a:Lajwm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lerfs;
    .locals 4

    const-string p0, "account_id"

    const-string v0, "TEXT DEFAULT NULL"

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    const-string v1, "password_id"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const-string v2, "previously_associated_sync_account_name"

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    const-string v2, "opaque_metadata"

    const-string v3, "BLOB DEFAULT NULL"

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-static {p0, v1, v0, v2}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "password_local_chrome_data"

    return-object p0
.end method

.method public final c()[Ljava/lang/String;
    .locals 0

    const-string p0, "PRIMARY KEY (account_id, password_id)"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()[[Ljava/lang/String;
    .locals 1

    const-string p0, "account_id"

    const-string v0, "password_id"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
