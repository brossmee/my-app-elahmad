.class public final enum Levhl;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levhl;

.field public static final enum b:Levhl;

.field public static final enum c:Levhl;

.field private static final synthetic e:[Levhl;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Levhl;

    const-string v1, "DEVICE_STATE_THEME_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levhl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levhl;->a:Levhl;

    new-instance v1, Levhl;

    const-string v2, "DEVICE_STATE_THEME_LIGHTMODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levhl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levhl;->b:Levhl;

    new-instance v2, Levhl;

    const-string v3, "DEVICE_STATE_THEME_DARKMODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levhl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levhl;->c:Levhl;

    filled-new-array {v0, v1, v2}, [Levhl;

    move-result-object v0

    sput-object v0, Levhl;->e:[Levhl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levhl;->d:I

    return-void
.end method

.method public static values()[Levhl;
    .locals 1

    sget-object v0, Levhl;->e:[Levhl;

    invoke-virtual {v0}, [Levhl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levhl;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levhl;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levhl;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
