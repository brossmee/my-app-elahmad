.class public final enum Leuce;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leuce;

.field public static final enum b:Leuce;

.field public static final enum c:Leuce;

.field public static final enum d:Leuce;

.field private static final synthetic f:[Leuce;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Leuce;

    const-string v1, "TAP_UI_TOGGLE_STATUS_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leuce;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leuce;->a:Leuce;

    new-instance v1, Leuce;

    const-string v2, "TAP_UI_TOGGLE_STATUS_DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leuce;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leuce;->b:Leuce;

    new-instance v2, Leuce;

    const-string v3, "TAP_UI_TOGGLE_STATUS_ENABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leuce;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leuce;->c:Leuce;

    new-instance v3, Leuce;

    const-string v4, "TAP_UI_TOGGLE_STATUS_DISABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leuce;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leuce;->d:Leuce;

    filled-new-array {v0, v1, v2, v3}, [Leuce;

    move-result-object v0

    sput-object v0, Leuce;->f:[Leuce;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leuce;->e:I

    return-void
.end method

.method public static values()[Leuce;
    .locals 1

    sget-object v0, Leuce;->f:[Leuce;

    invoke-virtual {v0}, [Leuce;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leuce;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leuce;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leuce;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
