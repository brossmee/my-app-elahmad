.class public final enum Letux;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letux;

.field public static final enum b:Letux;

.field public static final enum c:Letux;

.field private static final synthetic e:[Letux;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Letux;

    const-string v1, "UNKNOWN_ACTION_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letux;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letux;->a:Letux;

    new-instance v1, Letux;

    const-string v2, "OPT_IN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letux;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letux;->b:Letux;

    new-instance v2, Letux;

    const-string v3, "OPT_OUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letux;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letux;->c:Letux;

    filled-new-array {v0, v1, v2}, [Letux;

    move-result-object v0

    sput-object v0, Letux;->e:[Letux;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letux;->d:I

    return-void
.end method

.method public static values()[Letux;
    .locals 1

    sget-object v0, Letux;->e:[Letux;

    invoke-virtual {v0}, [Letux;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letux;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letux;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letux;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
