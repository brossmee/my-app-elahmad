.class public final enum Lfekx;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfekx;

.field public static final enum b:Lfekx;

.field public static final enum c:Lfekx;

.field private static final synthetic e:[Lfekx;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfekx;

    const-string v1, "GOOGLE_SERVICES_RESULT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfekx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfekx;->a:Lfekx;

    new-instance v1, Lfekx;

    const-string v2, "GOOGLE_SERVICES_RESULT_OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfekx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfekx;->b:Lfekx;

    new-instance v2, Lfekx;

    const-string v3, "GOOGLE_SERVICES_RESULT_CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfekx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfekx;->c:Lfekx;

    filled-new-array {v0, v1, v2}, [Lfekx;

    move-result-object v0

    sput-object v0, Lfekx;->e:[Lfekx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfekx;->d:I

    return-void
.end method

.method public static values()[Lfekx;
    .locals 1

    sget-object v0, Lfekx;->e:[Lfekx;

    invoke-virtual {v0}, [Lfekx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfekx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfekx;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfekx;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
