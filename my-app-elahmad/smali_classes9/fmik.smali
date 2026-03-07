.class public final enum Lfmik;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmik;

.field public static final enum b:Lfmik;

.field public static final enum c:Lfmik;

.field private static final synthetic e:[Lfmik;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfmik;

    const-string v1, "UNKNOWN_UPDATE_INTEREST_OPERATION_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmik;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmik;->a:Lfmik;

    new-instance v1, Lfmik;

    const-string v2, "ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmik;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmik;->b:Lfmik;

    new-instance v2, Lfmik;

    const-string v3, "REMOVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmik;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmik;->c:Lfmik;

    filled-new-array {v0, v1, v2}, [Lfmik;

    move-result-object v0

    sput-object v0, Lfmik;->e:[Lfmik;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmik;->d:I

    return-void
.end method

.method public static b(I)Lfmik;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfmik;->c:Lfmik;

    return-object p0

    :cond_1
    sget-object p0, Lfmik;->b:Lfmik;

    return-object p0

    :cond_2
    sget-object p0, Lfmik;->a:Lfmik;

    return-object p0
.end method

.method public static values()[Lfmik;
    .locals 1

    sget-object v0, Lfmik;->e:[Lfmik;

    invoke-virtual {v0}, [Lfmik;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmik;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmik;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmik;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
