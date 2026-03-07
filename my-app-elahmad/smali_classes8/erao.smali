.class public final Lerao;
.super Lerny;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lerao;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerao;

    invoke-direct {v0}, Lerao;-><init>()V

    sput-object v0, Lerao;->a:Lerao;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lerny;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lerao;->a:Lerao;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)Lerfs;
    .locals 0

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lerny;
    .locals 0

    return-object p0
.end method

.method public final c(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 0

    invoke-static {p1}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Ordering.allEqual()"

    return-object p0
.end method
