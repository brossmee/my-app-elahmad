.class public final enum Leyfp;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leyfp;

.field public static final enum b:Leyfp;

.field public static final enum c:Leyfp;

.field private static final synthetic e:[Leyfp;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leyfp;

    const-string v1, "UNKNOWN_SUPERVISION_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leyfp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leyfp;->a:Leyfp;

    new-instance v1, Leyfp;

    const-string v2, "GELLER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leyfp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leyfp;->b:Leyfp;

    new-instance v2, Leyfp;

    const-string v3, "GRIFFIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leyfp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leyfp;->c:Leyfp;

    filled-new-array {v0, v1, v2}, [Leyfp;

    move-result-object v0

    sput-object v0, Leyfp;->e:[Leyfp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leyfp;->d:I

    return-void
.end method

.method public static values()[Leyfp;
    .locals 1

    sget-object v0, Leyfp;->e:[Leyfp;

    invoke-virtual {v0}, [Leyfp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leyfp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leyfp;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leyfp;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
