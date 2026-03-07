.class public final enum Lfmnj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmnj;

.field public static final enum b:Lfmnj;

.field public static final enum c:Lfmnj;

.field private static final synthetic e:[Lfmnj;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfmnj;

    const-string v1, "UNKNOWN_METER_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmnj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmnj;->a:Lfmnj;

    new-instance v1, Lfmnj;

    const-string v2, "METERED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmnj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmnj;->b:Lfmnj;

    new-instance v2, Lfmnj;

    const-string v3, "UNMETERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmnj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmnj;->c:Lfmnj;

    filled-new-array {v0, v1, v2}, [Lfmnj;

    move-result-object v0

    sput-object v0, Lfmnj;->e:[Lfmnj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmnj;->d:I

    return-void
.end method

.method public static b(I)Lfmnj;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfmnj;->c:Lfmnj;

    return-object p0

    :cond_1
    sget-object p0, Lfmnj;->b:Lfmnj;

    return-object p0

    :cond_2
    sget-object p0, Lfmnj;->a:Lfmnj;

    return-object p0
.end method

.method public static values()[Lfmnj;
    .locals 1

    sget-object v0, Lfmnj;->e:[Lfmnj;

    invoke-virtual {v0}, [Lfmnj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmnj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmnj;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmnj;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
