.class public final enum Lesjo;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lesjo;

.field public static final enum b:Lesjo;

.field public static final enum c:Lesjo;

.field private static final synthetic e:[Lesjo;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lesjo;

    const-string v1, "OUTCOME_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lesjo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lesjo;->a:Lesjo;

    new-instance v1, Lesjo;

    const-string v2, "RESTRICTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lesjo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lesjo;->b:Lesjo;

    new-instance v2, Lesjo;

    const-string v3, "RESTRICTED_AND_HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lesjo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lesjo;->c:Lesjo;

    filled-new-array {v0, v1, v2}, [Lesjo;

    move-result-object v0

    sput-object v0, Lesjo;->e:[Lesjo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lesjo;->d:I

    return-void
.end method

.method public static b(I)Lesjo;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lesjo;->c:Lesjo;

    return-object p0

    :cond_1
    sget-object p0, Lesjo;->b:Lesjo;

    return-object p0

    :cond_2
    sget-object p0, Lesjo;->a:Lesjo;

    return-object p0
.end method

.method public static values()[Lesjo;
    .locals 1

    sget-object v0, Lesjo;->e:[Lesjo;

    invoke-virtual {v0}, [Lesjo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lesjo;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lesjo;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lesjo;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
