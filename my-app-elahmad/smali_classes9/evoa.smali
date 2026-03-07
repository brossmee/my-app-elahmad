.class public final enum Levoa;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levoa;

.field public static final enum b:Levoa;

.field public static final enum c:Levoa;

.field private static final synthetic e:[Levoa;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Levoa;

    const-string v1, "UNKNOWN_RESULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levoa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levoa;->a:Levoa;

    new-instance v1, Levoa;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levoa;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levoa;->b:Levoa;

    new-instance v2, Levoa;

    const-string v3, "FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levoa;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levoa;->c:Levoa;

    filled-new-array {v0, v1, v2}, [Levoa;

    move-result-object v0

    sput-object v0, Levoa;->e:[Levoa;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levoa;->d:I

    return-void
.end method

.method public static b(I)Levoa;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Levoa;->c:Levoa;

    return-object p0

    :cond_1
    sget-object p0, Levoa;->b:Levoa;

    return-object p0

    :cond_2
    sget-object p0, Levoa;->a:Levoa;

    return-object p0
.end method

.method public static values()[Levoa;
    .locals 1

    sget-object v0, Levoa;->e:[Levoa;

    invoke-virtual {v0}, [Levoa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levoa;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levoa;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levoa;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
