.class public final enum Lngw;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lngw;

.field public static final enum b:Lngw;

.field public static final enum c:Lngw;

.field public static final enum d:Lngw;

.field private static final synthetic f:[Lngw;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lngw;

    const-string v1, "IDENTITY_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lngw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngw;->a:Lngw;

    new-instance v1, Lngw;

    const-string v2, "IDENTITY_TYPE_PRIVATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lngw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lngw;->b:Lngw;

    new-instance v2, Lngw;

    const-string v3, "IDENTITY_TYPE_PUBLIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lngw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lngw;->c:Lngw;

    new-instance v3, Lngw;

    const-string v4, "IDENTITY_TYPE_TRUSTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lngw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lngw;->d:Lngw;

    filled-new-array {v0, v1, v2, v3}, [Lngw;

    move-result-object v0

    sput-object v0, Lngw;->f:[Lngw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lngw;->e:I

    return-void
.end method

.method public static b(I)Lngw;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lngw;->d:Lngw;

    return-object p0

    :cond_1
    sget-object p0, Lngw;->c:Lngw;

    return-object p0

    :cond_2
    sget-object p0, Lngw;->b:Lngw;

    return-object p0

    :cond_3
    sget-object p0, Lngw;->a:Lngw;

    return-object p0
.end method

.method public static values()[Lngw;
    .locals 1

    sget-object v0, Lngw;->f:[Lngw;

    invoke-virtual {v0}, [Lngw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lngw;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lngw;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lngw;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
