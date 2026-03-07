.class public final enum Lfeqb;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfeqb;

.field public static final enum b:Lfeqb;

.field public static final enum c:Lfeqb;

.field private static final synthetic d:[Lfeqb;


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfeqb;

    const-string v1, "ACTIVITY_LOCATION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfeqb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfeqb;->a:Lfeqb;

    new-instance v1, Lfeqb;

    const-string v2, "START_LOCATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfeqb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfeqb;->b:Lfeqb;

    new-instance v2, Lfeqb;

    const-string v3, "END_LOCATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfeqb;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfeqb;->c:Lfeqb;

    filled-new-array {v0, v1, v2}, [Lfeqb;

    move-result-object v0

    sput-object v0, Lfeqb;->d:[Lfeqb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfeqb;->e:I

    return-void
.end method

.method public static b(I)Lfeqb;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfeqb;->c:Lfeqb;

    return-object p0

    :cond_1
    sget-object p0, Lfeqb;->b:Lfeqb;

    return-object p0

    :cond_2
    sget-object p0, Lfeqb;->a:Lfeqb;

    return-object p0
.end method

.method public static values()[Lfeqb;
    .locals 1

    sget-object v0, Lfeqb;->d:[Lfeqb;

    invoke-virtual {v0}, [Lfeqb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfeqb;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfeqb;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfeqb;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
