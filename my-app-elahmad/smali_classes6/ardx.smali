.class final enum Lardx;
.super Ljava/lang/Enum;

# interfaces
.implements Leqso;


# static fields
.field public static final enum a:Lardx;

.field public static final enum b:Lardx;

.field private static final synthetic c:[Lardx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lardx;

    const-string v1, "IS_EMPTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lardx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lardx;->a:Lardx;

    new-instance v1, Lardx;

    const-string v2, "CONTAINS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lardx;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lardx;->b:Lardx;

    filled-new-array {v0, v1}, [Lardx;

    move-result-object v0

    sput-object v0, Lardx;->c:[Lardx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lardx;
    .locals 1

    sget-object v0, Lardx;->c:[Lardx;

    invoke-virtual {v0}, [Lardx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lardx;

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/lang/Long;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/lang/Long;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method
