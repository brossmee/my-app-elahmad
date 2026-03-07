.class public final enum Lnhm;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lnhm;

.field public static final enum b:Lnhm;

.field public static final enum c:Lnhm;

.field public static final enum d:Lnhm;

.field public static final enum e:Lnhm;

.field private static final synthetic g:[Lnhm;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnhm;

    const-string v1, "USER_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnhm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnhm;->a:Lnhm;

    new-instance v1, Lnhm;

    const-string v2, "USER_TYPE_PROD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnhm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnhm;->b:Lnhm;

    new-instance v2, Lnhm;

    const-string v3, "USER_TYPE_MOBLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnhm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnhm;->c:Lnhm;

    new-instance v3, Lnhm;

    const-string v4, "USER_TYPE_TESTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnhm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnhm;->d:Lnhm;

    new-instance v4, Lnhm;

    const-string v5, "USER_TYPE_OPT_IN_TESTER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lnhm;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnhm;->e:Lnhm;

    filled-new-array {v0, v1, v2, v3, v4}, [Lnhm;

    move-result-object v0

    sput-object v0, Lnhm;->g:[Lnhm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnhm;->f:I

    return-void
.end method

.method public static b(I)Lnhm;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lnhm;->e:Lnhm;

    return-object p0

    :cond_1
    sget-object p0, Lnhm;->d:Lnhm;

    return-object p0

    :cond_2
    sget-object p0, Lnhm;->c:Lnhm;

    return-object p0

    :cond_3
    sget-object p0, Lnhm;->b:Lnhm;

    return-object p0

    :cond_4
    sget-object p0, Lnhm;->a:Lnhm;

    return-object p0
.end method

.method public static values()[Lnhm;
    .locals 1

    sget-object v0, Lnhm;->g:[Lnhm;

    invoke-virtual {v0}, [Lnhm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnhm;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lnhm;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lnhm;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
