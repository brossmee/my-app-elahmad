.class public final enum Lfbtu;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbtu;

.field public static final enum b:Lfbtu;

.field public static final enum c:Lfbtu;

.field public static final enum d:Lfbtu;

.field private static final synthetic f:[Lfbtu;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfbtu;

    const-string v1, "UNKNOWN_TOP_PLACE_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbtu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbtu;->a:Lfbtu;

    new-instance v1, Lfbtu;

    const-string v2, "NEAREST_PLACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbtu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbtu;->b:Lfbtu;

    new-instance v2, Lfbtu;

    const-string v3, "GJ_UPGRADE_HOME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbtu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbtu;->c:Lfbtu;

    new-instance v3, Lfbtu;

    const-string v4, "GJ_UPGRADE_WORK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfbtu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbtu;->d:Lfbtu;

    filled-new-array {v0, v1, v2, v3}, [Lfbtu;

    move-result-object v0

    sput-object v0, Lfbtu;->f:[Lfbtu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbtu;->e:I

    return-void
.end method

.method public static b(I)Lfbtu;
    .locals 1

    if-eqz p0, :cond_3

    const v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfbtu;->d:Lfbtu;

    return-object p0

    :cond_1
    sget-object p0, Lfbtu;->c:Lfbtu;

    return-object p0

    :cond_2
    sget-object p0, Lfbtu;->b:Lfbtu;

    return-object p0

    :cond_3
    sget-object p0, Lfbtu;->a:Lfbtu;

    return-object p0
.end method

.method public static values()[Lfbtu;
    .locals 1

    sget-object v0, Lfbtu;->f:[Lfbtu;

    invoke-virtual {v0}, [Lfbtu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbtu;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbtu;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbtu;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
