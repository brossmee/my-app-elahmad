.class public final enum Lffww;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lffww;

.field public static final enum b:Lffww;

.field public static final enum c:Lffww;

.field public static final enum d:Lffww;

.field public static final enum e:Lffww;

.field public static final enum f:Lffww;

.field public static final enum g:Lffww;

.field public static final enum h:Lffww;

.field private static final synthetic i:[Lffww;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lffww;

    const-string v1, "NO_RESTRICTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lffww;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lffww;->a:Lffww;

    new-instance v1, Lffww;

    const-string v2, "LOCATION_RESTRICTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lffww;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lffww;->b:Lffww;

    new-instance v2, Lffww;

    const-string v3, "LOCATION_OFF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lffww;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lffww;->c:Lffww;

    new-instance v3, Lffww;

    const-string v4, "OFFLINE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lffww;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lffww;->d:Lffww;

    new-instance v4, Lffww;

    const-string v5, "SYSTEM_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lffww;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lffww;->e:Lffww;

    new-instance v5, Lffww;

    const-string v6, "USER_SETTING_OFF"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lffww;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lffww;->f:Lffww;

    new-instance v6, Lffww;

    const-string v7, "NOTIFICATIONS_BLOCKED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lffww;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lffww;->g:Lffww;

    new-instance v7, Lffww;

    const/4 v8, 0x7

    const/4 v9, -0x1

    const-string v10, "UNRECOGNIZED"

    invoke-direct {v7, v10, v8, v9}, Lffww;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lffww;->h:Lffww;

    filled-new-array/range {v0 .. v7}, [Lffww;

    move-result-object v0

    sput-object v0, Lffww;->i:[Lffww;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lffww;->j:I

    return-void
.end method

.method public static values()[Lffww;
    .locals 1

    sget-object v0, Lffww;->i:[Lffww;

    invoke-virtual {v0}, [Lffww;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lffww;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lffww;->h:Lffww;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lffww;->j:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lffww;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
