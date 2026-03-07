.class final enum Lardz;
.super Ljava/lang/Enum;

# interfaces
.implements Leqso;


# static fields
.field public static final enum a:Lardz;

.field private static final synthetic b:[Lardz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lardz;

    invoke-direct {v0}, Lardz;-><init>()V

    sput-object v0, Lardz;->a:Lardz;

    filled-new-array {v0}, [Lardz;

    move-result-object v0

    sput-object v0, Lardz;->b:[Lardz;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "EQUALS"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lardz;
    .locals 1

    sget-object v0, Lardz;->b:[Lardz;

    invoke-virtual {v0}, [Lardz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lardz;

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
