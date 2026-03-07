.class public final enum Leyaz;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leyaz;

.field public static final enum b:Leyaz;

.field public static final enum c:Leyaz;

.field public static final enum d:Leyaz;

.field public static final enum e:Leyaz;

.field private static final synthetic g:[Leyaz;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Leyaz;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leyaz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leyaz;->a:Leyaz;

    new-instance v1, Leyaz;

    const-string v2, "ACCOUNT_SPECIFIC_PROPERTY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leyaz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leyaz;->b:Leyaz;

    new-instance v2, Leyaz;

    const-string v3, "DEVICE_SPECIFIC_PROPERTY_SINGLE_NON_CONFLICTING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leyaz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leyaz;->c:Leyaz;

    new-instance v3, Leyaz;

    const-string v4, "DEVICE_SPECIFIC_PROPERTY_MULTI_NON_CONFLICTING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leyaz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leyaz;->d:Leyaz;

    new-instance v4, Leyaz;

    const-string v5, "DEVICE_SPECIFIC_PROPERTY_MULTI_CONFLICTING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leyaz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leyaz;->e:Leyaz;

    filled-new-array {v0, v1, v2, v3, v4}, [Leyaz;

    move-result-object v0

    sput-object v0, Leyaz;->g:[Leyaz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leyaz;->f:I

    return-void
.end method

.method public static values()[Leyaz;
    .locals 1

    sget-object v0, Leyaz;->g:[Leyaz;

    invoke-virtual {v0}, [Leyaz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leyaz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leyaz;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leyaz;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
