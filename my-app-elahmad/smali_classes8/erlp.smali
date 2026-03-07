.class final enum Lerlp;
.super Ljava/lang/Enum;

# interfaces
.implements Leqty;


# static fields
.field public static final enum a:Lerlp;

.field public static final enum b:Lerlp;

.field private static final synthetic c:[Lerlp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lerlp;

    const-string v1, "KEY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lerlp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lerlp;->a:Lerlp;

    new-instance v1, Lerlp;

    const-string v2, "VALUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lerlp;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lerlp;->b:Lerlp;

    filled-new-array {v0, v1}, [Lerlp;

    move-result-object v0

    sput-object v0, Lerlp;->c:[Lerlp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lerlp;
    .locals 1

    sget-object v0, Lerlp;->c:[Lerlp;

    invoke-virtual {v0}, [Lerlp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lerlp;

    return-object v0
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const v0, 0x1

    if-ne p0, v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
