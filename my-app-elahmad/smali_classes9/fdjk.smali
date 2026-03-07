.class public final enum Lfdjk;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdjk;

.field public static final enum b:Lfdjk;

.field public static final enum c:Lfdjk;

.field public static final enum d:Lfdjk;

.field private static final synthetic e:[Lfdjk;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfdjk;

    const-string v1, "UNSPECIFIED_NOTIFICATION_SETTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdjk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdjk;->a:Lfdjk;

    new-instance v1, Lfdjk;

    const-string v2, "NOTIFICATION_SETTING_WHERE_TO_REDEEM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdjk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdjk;->b:Lfdjk;

    new-instance v2, Lfdjk;

    const-string v3, "NOTIFICATION_SETTING_PASS_UPDATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfdjk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdjk;->c:Lfdjk;

    new-instance v3, Lfdjk;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lfdjk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdjk;->d:Lfdjk;

    filled-new-array {v0, v1, v2, v3}, [Lfdjk;

    move-result-object v0

    sput-object v0, Lfdjk;->e:[Lfdjk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdjk;->f:I

    return-void
.end method

.method public static values()[Lfdjk;
    .locals 1

    sget-object v0, Lfdjk;->e:[Lfdjk;

    invoke-virtual {v0}, [Lfdjk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdjk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdjk;->d:Lfdjk;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdjk;->f:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdjk;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
