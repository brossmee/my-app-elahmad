.class public final enum Lngs;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lngs;

.field public static final enum b:Lngs;

.field public static final enum c:Lngs;

.field public static final enum d:Lngs;

.field private static final synthetic f:[Lngs;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lngs;

    const-string v1, "GET_DEVICES_SURFACE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lngs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lngs;->a:Lngs;

    new-instance v1, Lngs;

    const-string v2, "GET_DEVICES_SURFACE_DEVICE_PICKER_CHIMERA_ACTIVITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lngs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lngs;->b:Lngs;

    new-instance v2, Lngs;

    const-string v3, "GET_DEVICES_SURFACE_DEVICE_PICKER_HALFSHEET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lngs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lngs;->c:Lngs;

    new-instance v3, Lngs;

    const-string v4, "GET_DEVICES_SURFACE_OUTPUT_SWITCHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lngs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lngs;->d:Lngs;

    filled-new-array {v0, v1, v2, v3}, [Lngs;

    move-result-object v0

    sput-object v0, Lngs;->f:[Lngs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lngs;->e:I

    return-void
.end method

.method public static values()[Lngs;
    .locals 1

    sget-object v0, Lngs;->f:[Lngs;

    invoke-virtual {v0}, [Lngs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lngs;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lngs;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lngs;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
