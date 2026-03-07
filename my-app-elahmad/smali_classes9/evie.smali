.class public final enum Levie;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levie;

.field public static final enum b:Levie;

.field public static final enum c:Levie;

.field private static final synthetic e:[Levie;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Levie;

    const-string v1, "UNHANDLED_ERROR_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levie;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levie;->a:Levie;

    new-instance v1, Levie;

    const-string v2, "UNHANDLED_ERROR_TYPE_FATAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levie;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levie;->b:Levie;

    new-instance v2, Levie;

    const-string v3, "UNHANDLED_ERROR_TYPE_NON_FATAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levie;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levie;->c:Levie;

    filled-new-array {v0, v1, v2}, [Levie;

    move-result-object v0

    sput-object v0, Levie;->e:[Levie;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levie;->d:I

    return-void
.end method

.method public static b(I)Levie;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Levie;->c:Levie;

    return-object p0

    :cond_1
    sget-object p0, Levie;->b:Levie;

    return-object p0

    :cond_2
    sget-object p0, Levie;->a:Levie;

    return-object p0
.end method

.method public static values()[Levie;
    .locals 1

    sget-object v0, Levie;->e:[Levie;

    invoke-virtual {v0}, [Levie;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levie;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levie;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levie;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
