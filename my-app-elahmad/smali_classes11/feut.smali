.class public final enum Lfeut;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfeut;

.field public static final enum b:Lfeut;

.field public static final enum c:Lfeut;

.field public static final enum d:Lfeut;

.field private static final synthetic f:[Lfeut;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfeut;

    const-string v1, "UNKNOWN_NON_UI_CONTEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfeut;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfeut;->a:Lfeut;

    new-instance v1, Lfeut;

    const-string v2, "DRIVING_MODE_GEARHEAD_SETTING_COPIER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfeut;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfeut;->b:Lfeut;

    new-instance v2, Lfeut;

    const-string v3, "DRIVING_MODE_DND_SETTING_COPIER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfeut;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfeut;->c:Lfeut;

    new-instance v3, Lfeut;

    const-string v4, "DRIVING_MODE_LOCATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfeut;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfeut;->d:Lfeut;

    filled-new-array {v0, v1, v2, v3}, [Lfeut;

    move-result-object v0

    sput-object v0, Lfeut;->f:[Lfeut;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfeut;->e:I

    return-void
.end method

.method public static values()[Lfeut;
    .locals 1

    sget-object v0, Lfeut;->f:[Lfeut;

    invoke-virtual {v0}, [Lfeut;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfeut;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfeut;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfeut;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
