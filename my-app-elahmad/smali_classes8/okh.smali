.class public final Lokh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/nio/ByteBuffer;

.field public static final b:Lojx;

.field public static final c:Lojx;

.field public static final d:Lojx;

.field public static final e:Lojx;

.field public static final f:Lojx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Lokh;->a:Ljava/nio/ByteBuffer;

    new-instance v0, Lojy;

    invoke-direct {v0}, Lojy;-><init>()V

    sput-object v0, Lokh;->b:Lojx;

    new-instance v0, Lojz;

    invoke-direct {v0}, Lojz;-><init>()V

    sput-object v0, Lokh;->c:Lojx;

    new-instance v0, Loka;

    invoke-direct {v0}, Loka;-><init>()V

    sput-object v0, Lokh;->d:Lojx;

    new-instance v0, Lokb;

    invoke-direct {v0}, Lokb;-><init>()V

    sput-object v0, Lokh;->e:Lojx;

    new-instance v0, Lokc;

    invoke-direct {v0}, Lokc;-><init>()V

    sput-object v0, Lokh;->f:Lojx;

    return-void
.end method

.method public static a(Leyzp;Lojx;Ljava/lang/Comparable;)I
    .locals 5

    invoke-interface {p1}, Lojx;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p0}, Lojx;->a(Leyzp;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_2

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    invoke-interface {p1, p0, v0, v3}, Lojx;->c(Leyzp;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v4, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v4, :cond_1

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    neg-int p0, v2

    return p0
.end method
