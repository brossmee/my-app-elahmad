.class public final enum Leuou;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leuou;

.field public static final enum b:Leuou;

.field public static final enum c:Leuou;

.field private static final synthetic e:[Leuou;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leuou;

    const-string v1, "STATUS_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leuou;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leuou;->a:Leuou;

    new-instance v1, Leuou;

    const-string v2, "STATUS_SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leuou;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leuou;->b:Leuou;

    new-instance v2, Leuou;

    const-string v3, "STATUS_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leuou;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leuou;->c:Leuou;

    filled-new-array {v0, v1, v2}, [Leuou;

    move-result-object v0

    sput-object v0, Leuou;->e:[Leuou;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leuou;->d:I

    return-void
.end method

.method public static values()[Leuou;
    .locals 1

    sget-object v0, Leuou;->e:[Leuou;

    invoke-virtual {v0}, [Leuou;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leuou;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leuou;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leuou;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
