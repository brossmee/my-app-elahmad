.class public final enum Lafvd;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lafvd;

.field public static final enum b:Lafvd;

.field public static final enum c:Lafvd;

.field private static final synthetic e:[Lafvd;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lafvd;

    const-string v1, "TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lafvd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafvd;->a:Lafvd;

    new-instance v1, Lafvd;

    const-string v2, "ETU"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lafvd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lafvd;->b:Lafvd;

    new-instance v2, Lafvd;

    const-string v3, "UI_NOTIFICATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lafvd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lafvd;->c:Lafvd;

    filled-new-array {v0, v1, v2}, [Lafvd;

    move-result-object v0

    sput-object v0, Lafvd;->e:[Lafvd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lafvd;->d:I

    return-void
.end method

.method public static b(I)Lafvd;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lafvd;->c:Lafvd;

    return-object p0

    :cond_1
    sget-object p0, Lafvd;->b:Lafvd;

    return-object p0

    :cond_2
    sget-object p0, Lafvd;->a:Lafvd;

    return-object p0
.end method

.method public static values()[Lafvd;
    .locals 1

    sget-object v0, Lafvd;->e:[Lafvd;

    invoke-virtual {v0}, [Lafvd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafvd;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lafvd;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lafvd;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
