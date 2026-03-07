.class public final Lajwf;
.super Ljava/lang/Object;

# interfaces
.implements Lajwz;


# static fields
.field public static final a:Lajwf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajwf;

    invoke-direct {v0}, Lajwf;-><init>()V

    sput-object v0, Lajwf;->a:Lajwf;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lerfs;
    .locals 2

    const-string p0, "id"

    const-string v0, "TEXT NOT NULL"

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    const-string v0, "value"

    const-string v1, "BLOB DEFAULT NULL"

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {p0, v0}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "facet_group_data"

    return-object p0
.end method

.method public final c()[Ljava/lang/String;
    .locals 0

    const-string p0, "PRIMARY KEY (id)"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()[[Ljava/lang/String;
    .locals 0

    const-string p0, "id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
