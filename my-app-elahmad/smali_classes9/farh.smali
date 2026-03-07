.class public final Lfarh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lersb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "farh"

    invoke-static {v0}, Lersb;->b(Ljava/lang/String;)Lersb;

    move-result-object v0

    sput-object v0, Lfarh;->a:Lersb;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Iterable;)Z
    .locals 1

    invoke-static {p0}, Lggbt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const v0, 0x1

    if-gt p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "android://"

    invoke-static {p0, v0}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
