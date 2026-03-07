.class public final enum Leuda;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leuda;

.field public static final enum b:Leuda;

.field public static final enum c:Leuda;

.field public static final enum d:Leuda;

.field private static final synthetic f:[Leuda;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Leuda;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leuda;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leuda;->a:Leuda;

    new-instance v1, Leuda;

    const-string v2, "WIFI_D2D"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leuda;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leuda;->b:Leuda;

    new-instance v2, Leuda;

    const-string v3, "OEM_APP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leuda;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leuda;->c:Leuda;

    new-instance v3, Leuda;

    const-string v4, "FIRST_PARTY_APP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leuda;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leuda;->d:Leuda;

    filled-new-array {v0, v1, v2, v3}, [Leuda;

    move-result-object v0

    sput-object v0, Leuda;->f:[Leuda;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leuda;->e:I

    return-void
.end method

.method public static values()[Leuda;
    .locals 1

    sget-object v0, Leuda;->f:[Leuda;

    invoke-virtual {v0}, [Leuda;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leuda;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leuda;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leuda;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
