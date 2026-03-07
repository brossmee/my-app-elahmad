.class public final enum Leqyf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leqyf;

.field public static final enum b:Leqyf;

.field public static final enum c:Leqyf;

.field private static final synthetic d:[Leqyf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leqyf;

    const-string v1, "STRONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leqyf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leqyf;->a:Leqyf;

    new-instance v1, Leqyf;

    const-string v2, "SOFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Leqyf;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leqyf;->b:Leqyf;

    new-instance v2, Leqyf;

    const-string v3, "WEAK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Leqyf;-><init>(Ljava/lang/String;I)V

    sput-object v2, Leqyf;->c:Leqyf;

    filled-new-array {v0, v1, v2}, [Leqyf;

    move-result-object v0

    sput-object v0, Leqyf;->d:[Leqyf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Leqyf;
    .locals 1

    sget-object v0, Leqyf;->d:[Leqyf;

    invoke-virtual {v0}, [Leqyf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqyf;

    return-object v0
.end method


# virtual methods
.method final a()Leqtw;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Leqtu;->a:Leqtu;

    return-object p0

    :cond_2
    sget-object p0, Leqtt;->a:Leqtt;

    return-object p0
.end method
