.class public final enum Leuam;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leuam;

.field public static final enum b:Leuam;

.field public static final enum c:Leuam;

.field public static final enum d:Leuam;

.field private static final synthetic f:[Leuam;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Leuam;

    const-string v1, "UNKNOWN_SOURCE_RESTORE_CHECK_RESULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leuam;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leuam;->a:Leuam;

    new-instance v1, Leuam;

    const-string v2, "SOURCE_DO"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Leuam;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leuam;->b:Leuam;

    new-instance v2, Leuam;

    const-string v3, "SOURCE_WRONG_DEVICE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Leuam;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leuam;->c:Leuam;

    new-instance v3, Leuam;

    const-string v4, "SOURCE_TOO_OLD"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Leuam;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leuam;->d:Leuam;

    filled-new-array {v0, v1, v2, v3}, [Leuam;

    move-result-object v0

    sput-object v0, Leuam;->f:[Leuam;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leuam;->e:I

    return-void
.end method

.method public static b(I)Leuam;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Leuam;->d:Leuam;

    return-object p0

    :cond_1
    sget-object p0, Leuam;->c:Leuam;

    return-object p0

    :cond_2
    sget-object p0, Leuam;->b:Leuam;

    return-object p0

    :cond_3
    sget-object p0, Leuam;->a:Leuam;

    return-object p0
.end method

.method public static values()[Leuam;
    .locals 1

    sget-object v0, Leuam;->f:[Leuam;

    invoke-virtual {v0}, [Leuam;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leuam;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leuam;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leuam;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
