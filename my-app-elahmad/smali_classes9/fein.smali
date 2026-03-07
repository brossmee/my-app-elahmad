.class public final enum Lfein;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfein;

.field public static final enum b:Lfein;

.field public static final enum c:Lfein;

.field public static final enum d:Lfein;

.field private static final synthetic e:[Lfein;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfein;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfein;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfein;->a:Lfein;

    new-instance v1, Lfein;

    const-string v2, "LOCKSCREEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfein;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfein;->b:Lfein;

    new-instance v2, Lfein;

    const-string v3, "RESTRICTED_LOCKSCREEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfein;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfein;->c:Lfein;

    new-instance v3, Lfein;

    const-string v4, "ACCOUNT_SETTINGS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfein;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfein;->d:Lfein;

    filled-new-array {v0, v1, v2, v3}, [Lfein;

    move-result-object v0

    sput-object v0, Lfein;->e:[Lfein;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfein;->f:I

    return-void
.end method

.method public static values()[Lfein;
    .locals 1

    sget-object v0, Lfein;->e:[Lfein;

    invoke-virtual {v0}, [Lfein;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfein;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfein;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfein;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
