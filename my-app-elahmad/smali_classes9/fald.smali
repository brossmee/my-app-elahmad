.class public final enum Lfald;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfald;

.field public static final enum b:Lfald;

.field public static final enum c:Lfald;

.field public static final enum d:Lfald;

.field public static final enum e:Lfald;

.field private static final synthetic g:[Lfald;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfald;

    const-string v1, "BT_EXPERIMENT_ID_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfald;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfald;->a:Lfald;

    new-instance v1, Lfald;

    const-string v2, "BT_USE_LOCATION_SERVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfald;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfald;->b:Lfald;

    new-instance v2, Lfald;

    const-string v3, "BT_USE_BLUETOOTH_TEMPORARILY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfald;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfald;->c:Lfald;

    new-instance v3, Lfald;

    const-string v4, "LOCK_SCREEN_FULL_ACTIVITY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfald;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfald;->d:Lfald;

    new-instance v4, Lfald;

    const-string v5, "USE_NATIVE_AUTHENTICATOR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfald;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfald;->e:Lfald;

    filled-new-array {v0, v1, v2, v3, v4}, [Lfald;

    move-result-object v0

    sput-object v0, Lfald;->g:[Lfald;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfald;->f:I

    return-void
.end method

.method public static b(I)Lfald;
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
    sget-object p0, Lfald;->e:Lfald;

    return-object p0

    :cond_1
    sget-object p0, Lfald;->d:Lfald;

    return-object p0

    :cond_2
    sget-object p0, Lfald;->c:Lfald;

    return-object p0

    :cond_3
    sget-object p0, Lfald;->b:Lfald;

    return-object p0

    :cond_4
    sget-object p0, Lfald;->a:Lfald;

    return-object p0
.end method

.method public static values()[Lfald;
    .locals 1

    sget-object v0, Lfald;->g:[Lfald;

    invoke-virtual {v0}, [Lfald;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfald;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfald;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfald;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
