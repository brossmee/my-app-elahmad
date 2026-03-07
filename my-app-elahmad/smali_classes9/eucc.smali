.class public final enum Leucc;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leucc;

.field public static final enum b:Leucc;

.field public static final enum c:Leucc;

.field public static final enum d:Leucc;

.field public static final enum e:Leucc;

.field private static final synthetic g:[Leucc;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Leucc;

    const-string v1, "PHASE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leucc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leucc;->a:Leucc;

    new-instance v1, Leucc;

    const-string v2, "PHASE_INITIAL_CALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leucc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leucc;->b:Leucc;

    new-instance v2, Leucc;

    const-string v3, "PHASE_CARD_TAP_DATA_AVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leucc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leucc;->c:Leucc;

    new-instance v3, Leucc;

    const-string v4, "PHASE_INTERNAL_DATA_FETCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leucc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leucc;->d:Leucc;

    new-instance v4, Leucc;

    const-string v5, "PHASE_UI_RENDERED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leucc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leucc;->e:Leucc;

    filled-new-array {v0, v1, v2, v3, v4}, [Leucc;

    move-result-object v0

    sput-object v0, Leucc;->g:[Leucc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leucc;->f:I

    return-void
.end method

.method public static values()[Leucc;
    .locals 1

    sget-object v0, Leucc;->g:[Leucc;

    invoke-virtual {v0}, [Leucc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leucc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leucc;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leucc;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
