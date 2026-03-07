.class public final enum Lzmk;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lzmk;

.field public static final enum b:Lzmk;

.field public static final enum c:Lzmk;

.field public static final enum d:Lzmk;

.field private static final synthetic f:[Lzmk;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzmk;

    const-string v1, "LSKF_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzmk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzmk;->a:Lzmk;

    new-instance v1, Lzmk;

    const-string v2, "PIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzmk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzmk;->b:Lzmk;

    new-instance v2, Lzmk;

    const-string v3, "PASSWORD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzmk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzmk;->c:Lzmk;

    new-instance v3, Lzmk;

    const-string v4, "PATTERN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lzmk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzmk;->d:Lzmk;

    filled-new-array {v0, v1, v2, v3}, [Lzmk;

    move-result-object v0

    sput-object v0, Lzmk;->f:[Lzmk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzmk;->e:I

    return-void
.end method

.method public static b(I)Lzmk;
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
    sget-object p0, Lzmk;->d:Lzmk;

    return-object p0

    :cond_1
    sget-object p0, Lzmk;->c:Lzmk;

    return-object p0

    :cond_2
    sget-object p0, Lzmk;->b:Lzmk;

    return-object p0

    :cond_3
    sget-object p0, Lzmk;->a:Lzmk;

    return-object p0
.end method

.method public static values()[Lzmk;
    .locals 1

    sget-object v0, Lzmk;->f:[Lzmk;

    invoke-virtual {v0}, [Lzmk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzmk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzmk;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzmk;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
