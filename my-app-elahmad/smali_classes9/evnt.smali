.class public final enum Levnt;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levnt;

.field public static final enum b:Levnt;

.field public static final enum c:Levnt;

.field public static final enum d:Levnt;

.field public static final enum e:Levnt;

.field private static final synthetic g:[Levnt;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Levnt;

    const-string v1, "UNKNOWN_OPERATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levnt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levnt;->a:Levnt;

    new-instance v1, Levnt;

    const-string v2, "NO_OP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levnt;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levnt;->b:Levnt;

    new-instance v2, Levnt;

    const-string v3, "REGISTRATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levnt;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levnt;->c:Levnt;

    new-instance v3, Levnt;

    const-string v4, "UNREGISTRATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levnt;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levnt;->d:Levnt;

    new-instance v4, Levnt;

    const-string v5, "VERIFICATION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levnt;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levnt;->e:Levnt;

    filled-new-array {v0, v1, v2, v3, v4}, [Levnt;

    move-result-object v0

    sput-object v0, Levnt;->g:[Levnt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levnt;->f:I

    return-void
.end method

.method public static b(I)Levnt;
    .locals 1

    if-eqz p0, :cond_4

    const v0, 0x1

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
    sget-object p0, Levnt;->e:Levnt;

    return-object p0

    :cond_1
    sget-object p0, Levnt;->d:Levnt;

    return-object p0

    :cond_2
    sget-object p0, Levnt;->c:Levnt;

    return-object p0

    :cond_3
    sget-object p0, Levnt;->b:Levnt;

    return-object p0

    :cond_4
    sget-object p0, Levnt;->a:Levnt;

    return-object p0
.end method

.method public static values()[Levnt;
    .locals 1

    sget-object v0, Levnt;->g:[Levnt;

    invoke-virtual {v0}, [Levnt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levnt;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levnt;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levnt;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
