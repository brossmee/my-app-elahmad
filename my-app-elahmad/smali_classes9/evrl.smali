.class public final enum Levrl;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levrl;

.field public static final enum b:Levrl;

.field public static final enum c:Levrl;

.field private static final synthetic e:[Levrl;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Levrl;

    const-string v1, "UNKNOWN_STATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levrl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levrl;->a:Levrl;

    new-instance v1, Levrl;

    const-string v2, "STATE_DISABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levrl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levrl;->b:Levrl;

    new-instance v2, Levrl;

    const-string v3, "STATE_ENABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levrl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levrl;->c:Levrl;

    filled-new-array {v0, v1, v2}, [Levrl;

    move-result-object v0

    sput-object v0, Levrl;->e:[Levrl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levrl;->d:I

    return-void
.end method

.method public static b(I)Levrl;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Levrl;->c:Levrl;

    return-object p0

    :cond_1
    sget-object p0, Levrl;->b:Levrl;

    return-object p0

    :cond_2
    sget-object p0, Levrl;->a:Levrl;

    return-object p0
.end method

.method public static values()[Levrl;
    .locals 1

    sget-object v0, Levrl;->e:[Levrl;

    invoke-virtual {v0}, [Levrl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levrl;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levrl;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levrl;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
