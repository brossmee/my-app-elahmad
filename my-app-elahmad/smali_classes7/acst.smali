.class public final enum Lacst;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lacst;

.field public static final enum b:Lacst;

.field public static final enum c:Lacst;

.field public static final enum d:Lacst;

.field public static final enum e:Lacst;

.field private static final synthetic f:[Lacst;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lacst;

    const-string v1, "UNKNOWN_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lacst;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacst;->a:Lacst;

    new-instance v1, Lacst;

    const-string v2, "OPTED_IN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lacst;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacst;->b:Lacst;

    new-instance v2, Lacst;

    const-string v3, "NO_RESPONSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lacst;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lacst;->c:Lacst;

    new-instance v3, Lacst;

    const-string v4, "NO_ACCOUNTS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lacst;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lacst;->d:Lacst;

    new-instance v4, Lacst;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lacst;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lacst;->e:Lacst;

    filled-new-array {v0, v1, v2, v3, v4}, [Lacst;

    move-result-object v0

    sput-object v0, Lacst;->f:[Lacst;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lacst;->g:I

    return-void
.end method

.method public static values()[Lacst;
    .locals 1

    sget-object v0, Lacst;->f:[Lacst;

    invoke-virtual {v0}, [Lacst;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacst;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lacst;->e:Lacst;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lacst;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lacst;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
