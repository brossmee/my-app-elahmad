.class public final enum Lfbwb;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbwb;

.field public static final enum b:Lfbwb;

.field public static final enum c:Lfbwb;

.field private static final synthetic e:[Lfbwb;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfbwb;

    const-string v1, "BLOB_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbwb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbwb;->a:Lfbwb;

    new-instance v1, Lfbwb;

    const-string v2, "BLOB_TYPE_NEWFIE_REPORTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbwb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbwb;->b:Lfbwb;

    new-instance v2, Lfbwb;

    const-string v3, "BLOB_TYPE_LIFT_STUDY_ANALYSIS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbwb;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbwb;->c:Lfbwb;

    filled-new-array {v0, v1, v2}, [Lfbwb;

    move-result-object v0

    sput-object v0, Lfbwb;->e:[Lfbwb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbwb;->d:I

    return-void
.end method

.method public static b(I)Lfbwb;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfbwb;->c:Lfbwb;

    return-object p0

    :cond_1
    sget-object p0, Lfbwb;->b:Lfbwb;

    return-object p0

    :cond_2
    sget-object p0, Lfbwb;->a:Lfbwb;

    return-object p0
.end method

.method public static values()[Lfbwb;
    .locals 1

    sget-object v0, Lfbwb;->e:[Lfbwb;

    invoke-virtual {v0}, [Lfbwb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbwb;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbwb;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbwb;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
