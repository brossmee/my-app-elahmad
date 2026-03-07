.class public final enum Lnhg;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lnhg;

.field public static final enum b:Lnhg;

.field public static final enum c:Lnhg;

.field public static final enum d:Lnhg;

.field private static final synthetic f:[Lnhg;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnhg;

    const-string v1, "RESULT_CODE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnhg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnhg;->a:Lnhg;

    new-instance v1, Lnhg;

    const-string v2, "RESULT_CODE_SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnhg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnhg;->b:Lnhg;

    new-instance v2, Lnhg;

    const-string v3, "RESULT_CODE_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnhg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnhg;->c:Lnhg;

    new-instance v3, Lnhg;

    const-string v4, "RESULT_CODE_CANCELLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnhg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnhg;->d:Lnhg;

    filled-new-array {v0, v1, v2, v3}, [Lnhg;

    move-result-object v0

    sput-object v0, Lnhg;->f:[Lnhg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnhg;->e:I

    return-void
.end method

.method public static values()[Lnhg;
    .locals 1

    sget-object v0, Lnhg;->f:[Lnhg;

    invoke-virtual {v0}, [Lnhg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnhg;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lnhg;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lnhg;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
