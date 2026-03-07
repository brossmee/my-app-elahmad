.class public final enum Leupm;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leupm;

.field public static final enum b:Leupm;

.field public static final enum c:Leupm;

.field public static final enum d:Leupm;

.field private static final synthetic f:[Leupm;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Leupm;

    const-string v1, "FIELD_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leupm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leupm;->a:Leupm;

    new-instance v1, Leupm;

    const-string v2, "FIELD_TYPE_TITLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leupm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leupm;->b:Leupm;

    new-instance v2, Leupm;

    const-string v3, "FIELD_TYPE_DESCRIPTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leupm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leupm;->c:Leupm;

    new-instance v3, Leupm;

    const-string v4, "FIELD_TYPE_DETAIL_FIELD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leupm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leupm;->d:Leupm;

    filled-new-array {v0, v1, v2, v3}, [Leupm;

    move-result-object v0

    sput-object v0, Leupm;->f:[Leupm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leupm;->e:I

    return-void
.end method

.method public static values()[Leupm;
    .locals 1

    sget-object v0, Leupm;->f:[Leupm;

    invoke-virtual {v0}, [Leupm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leupm;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leupm;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leupm;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
