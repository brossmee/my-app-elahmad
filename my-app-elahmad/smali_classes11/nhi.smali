.class public final enum Lnhi;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lnhi;

.field public static final enum b:Lnhi;

.field public static final enum c:Lnhi;

.field public static final enum d:Lnhi;

.field private static final synthetic f:[Lnhi;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnhi;

    const-string v1, "CLIENT_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnhi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnhi;->a:Lnhi;

    new-instance v1, Lnhi;

    const-string v2, "CLIENT_TYPE_MEDIA_TRANSFER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnhi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnhi;->b:Lnhi;

    new-instance v2, Lnhi;

    const-string v3, "CLIENT_TYPE_MEDIA_CONTROL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnhi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnhi;->c:Lnhi;

    new-instance v3, Lnhi;

    const-string v4, "CLIENT_TYPE_CALL_TRANSFER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnhi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnhi;->d:Lnhi;

    filled-new-array {v0, v1, v2, v3}, [Lnhi;

    move-result-object v0

    sput-object v0, Lnhi;->f:[Lnhi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnhi;->e:I

    return-void
.end method

.method public static b(I)Lnhi;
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
    sget-object p0, Lnhi;->d:Lnhi;

    return-object p0

    :cond_1
    sget-object p0, Lnhi;->c:Lnhi;

    return-object p0

    :cond_2
    sget-object p0, Lnhi;->b:Lnhi;

    return-object p0

    :cond_3
    sget-object p0, Lnhi;->a:Lnhi;

    return-object p0
.end method

.method public static values()[Lnhi;
    .locals 1

    sget-object v0, Lnhi;->f:[Lnhi;

    invoke-virtual {v0}, [Lnhi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnhi;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lnhi;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lnhi;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
