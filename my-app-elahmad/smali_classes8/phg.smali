.class public final enum Lphg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lphg;

.field public static final enum b:Lphg;

.field public static final enum c:Lphg;

.field public static final enum d:Lphg;

.field private static final synthetic f:[Lphg;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lphg;

    const-string v1, "ASYMMETRIC_KEY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lphg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lphg;->a:Lphg;

    new-instance v1, Lphg;

    const-string v2, "SYMMETRIC_KEY"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lphg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lphg;->b:Lphg;

    new-instance v2, Lphg;

    const-string v3, "CUSTOM_KEY"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lphg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lphg;->c:Lphg;

    new-instance v3, Lphg;

    const-string v4, "UNKNOWN_KEY_TYPE"

    const/16 v6, 0x3e8

    invoke-direct {v3, v4, v5, v6}, Lphg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lphg;->d:Lphg;

    filled-new-array {v0, v1, v2, v3}, [Lphg;

    move-result-object v0

    sput-object v0, Lphg;->f:[Lphg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lphg;->e:I

    return-void
.end method

.method public static a(Lewpv;)Lphg;
    .locals 1

    invoke-virtual {p0}, Lewpv;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Lphg;->d:Lphg;

    return-object p0

    :cond_0
    sget-object p0, Lphg;->c:Lphg;

    return-object p0

    :cond_1
    sget-object p0, Lphg;->a:Lphg;

    return-object p0

    :cond_2
    sget-object p0, Lphg;->b:Lphg;

    return-object p0
.end method

.method public static values()[Lphg;
    .locals 1

    sget-object v0, Lphg;->f:[Lphg;

    invoke-virtual {v0}, [Lphg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lphg;

    return-object v0
.end method
