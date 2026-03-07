.class public final enum Lesrm;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lesrm;

.field public static final enum b:Lesrm;

.field public static final enum c:Lesrm;

.field public static final enum d:Lesrm;

.field public static final enum e:Lesrm;

.field public static final enum f:Lesrm;

.field private static final synthetic h:[Lesrm;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lesrm;

    const-string v1, "UNKNOWN_TRUSTLET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lesrm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lesrm;->a:Lesrm;

    new-instance v1, Lesrm;

    const-string v2, "BLUETOOTH_TRUSTLET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lesrm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lesrm;->b:Lesrm;

    new-instance v2, Lesrm;

    const-string v3, "PLACE_TRUSTLET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lesrm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lesrm;->c:Lesrm;

    new-instance v3, Lesrm;

    const-string v4, "FACE_UNLOCK_TRUSTLET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lesrm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lesrm;->d:Lesrm;

    new-instance v4, Lesrm;

    const-string v5, "PHONE_POSITION_TRUSTLET"

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lesrm;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lesrm;->e:Lesrm;

    new-instance v5, Lesrm;

    const-string v6, "USER_PRESENT_UNLOCK"

    const/16 v8, 0x63

    invoke-direct {v5, v6, v7, v8}, Lesrm;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lesrm;->f:Lesrm;

    filled-new-array/range {v0 .. v5}, [Lesrm;

    move-result-object v0

    sput-object v0, Lesrm;->h:[Lesrm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lesrm;->g:I

    return-void
.end method

.method public static values()[Lesrm;
    .locals 1

    sget-object v0, Lesrm;->h:[Lesrm;

    invoke-virtual {v0}, [Lesrm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lesrm;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lesrm;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lesrm;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
