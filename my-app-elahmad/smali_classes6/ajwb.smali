.class public final Lajwb;
.super Ljava/lang/Object;

# interfaces
.implements Lajwz;


# static fields
.field public static final a:Lajwb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lajwb;

    invoke-direct {v0}, Lajwb;-><init>()V

    sput-object v0, Lajwb;->a:Lajwb;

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

    const-string p0, "facet_id"

    const-string v0, "TEXT NOT NULL"

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    const-string v1, "id"

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {p0, v0}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "facet_group_index"

    return-object p0
.end method

.method public final c()[Ljava/lang/String;
    .locals 0

    const-string p0, "PRIMARY KEY (facet_id)"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()[[Ljava/lang/String;
    .locals 0

    const-string p0, "facet_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
