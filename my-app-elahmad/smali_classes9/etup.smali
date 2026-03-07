.class public final enum Letup;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letup;

.field public static final enum b:Letup;

.field public static final enum c:Letup;

.field public static final enum d:Letup;

.field private static final synthetic f:[Letup;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Letup;

    const-string v1, "UNKNOWN_RESULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letup;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letup;->a:Letup;

    new-instance v1, Letup;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letup;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letup;->b:Letup;

    new-instance v2, Letup;

    const-string v3, "FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letup;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letup;->c:Letup;

    new-instance v3, Letup;

    const-string v4, "FAILURE_TIMEOUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letup;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letup;->d:Letup;

    filled-new-array {v0, v1, v2, v3}, [Letup;

    move-result-object v0

    sput-object v0, Letup;->f:[Letup;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letup;->e:I

    return-void
.end method

.method public static values()[Letup;
    .locals 1

    sget-object v0, Letup;->f:[Letup;

    invoke-virtual {v0}, [Letup;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letup;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letup;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letup;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
