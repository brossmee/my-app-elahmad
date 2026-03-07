.class public final enum Ljava/time/format/TextStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljava/time/format/TextStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljava/time/format/TextStyle;

.field public static final enum FULL:Ljava/time/format/TextStyle;

.field public static final enum FULL_STANDALONE:Ljava/time/format/TextStyle;

.field public static final enum NARROW:Ljava/time/format/TextStyle;

.field public static final enum NARROW_STANDALONE:Ljava/time/format/TextStyle;

.field public static final enum SHORT:Ljava/time/format/TextStyle;

.field public static final enum SHORT_STANDALONE:Ljava/time/format/TextStyle;


# instance fields
.field private final calendarStyle:I

.field private final zoneNameStyleIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Ljava/time/format/TextStyle;

    const-string v1, "FULL"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Ljava/time/format/TextStyle;-><init>(Ljava/lang/String;III)V

    sput-object v0, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    new-instance v1, Ljava/time/format/TextStyle;

    const-string v4, "FULL_STANDALONE"

    const/4 v5, 0x1

    const v6, 0x8002

    invoke-direct {v1, v4, v5, v6, v2}, Ljava/time/format/TextStyle;-><init>(Ljava/lang/String;III)V

    sput-object v1, Ljava/time/format/TextStyle;->FULL_STANDALONE:Ljava/time/format/TextStyle;

    new-instance v4, Ljava/time/format/TextStyle;

    const-string v6, "SHORT"

    invoke-direct {v4, v6, v3, v5, v5}, Ljava/time/format/TextStyle;-><init>(Ljava/lang/String;III)V

    sput-object v4, Ljava/time/format/TextStyle;->SHORT:Ljava/time/format/TextStyle;

    new-instance v6, Ljava/time/format/TextStyle;

    const-string v7, "SHORT_STANDALONE"

    const/4 v8, 0x3

    const v9, 0x8001

    invoke-direct {v6, v7, v8, v9, v5}, Ljava/time/format/TextStyle;-><init>(Ljava/lang/String;III)V

    sput-object v6, Ljava/time/format/TextStyle;->SHORT_STANDALONE:Ljava/time/format/TextStyle;

    new-instance v7, Ljava/time/format/TextStyle;

    const-string v9, "NARROW"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10, v5}, Ljava/time/format/TextStyle;-><init>(Ljava/lang/String;III)V

    sput-object v7, Ljava/time/format/TextStyle;->NARROW:Ljava/time/format/TextStyle;

    new-instance v9, Ljava/time/format/TextStyle;

    const-string v11, "NARROW_STANDALONE"

    const/4 v12, 0x5

    const v13, 0x8004

    invoke-direct {v9, v11, v12, v13, v5}, Ljava/time/format/TextStyle;-><init>(Ljava/lang/String;III)V

    sput-object v9, Ljava/time/format/TextStyle;->NARROW_STANDALONE:Ljava/time/format/TextStyle;

    const/4 v11, 0x6

    new-array v11, v11, [Ljava/time/format/TextStyle;

    aput-object v0, v11, v2

    aput-object v1, v11, v5

    aput-object v4, v11, v3

    aput-object v6, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Ljava/time/format/TextStyle;->$VALUES:[Ljava/time/format/TextStyle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljava/time/format/TextStyle;->calendarStyle:I

    iput p4, p0, Ljava/time/format/TextStyle;->zoneNameStyleIndex:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljava/time/format/TextStyle;
    .locals 1

    const-class v0, Ljava/time/format/TextStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljava/time/format/TextStyle;

    return-object p0
.end method

.method public static values()[Ljava/time/format/TextStyle;
    .locals 1

    sget-object v0, Ljava/time/format/TextStyle;->$VALUES:[Ljava/time/format/TextStyle;

    invoke-virtual {v0}, [Ljava/time/format/TextStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/time/format/TextStyle;

    return-object v0
.end method


# virtual methods
.method public asNormal()Ljava/time/format/TextStyle;
    .locals 2

    invoke-static {}, Ljava/time/format/TextStyle;->values()[Ljava/time/format/TextStyle;

    move-result-object v0

    invoke-virtual {p0}, Ljava/time/format/TextStyle;->ordinal()I

    move-result v1

    and-int/lit8 v1, v1, -0x2

    aget-object v0, v0, v1

    return-object v0
.end method

.method public asStandalone()Ljava/time/format/TextStyle;
    .locals 2

    invoke-static {}, Ljava/time/format/TextStyle;->values()[Ljava/time/format/TextStyle;

    move-result-object v0

    invoke-virtual {p0}, Ljava/time/format/TextStyle;->ordinal()I

    move-result v1

    or-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public isStandalone()Z
    .locals 2

    invoke-virtual {p0}, Ljava/time/format/TextStyle;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method toCalendarStyle()I
    .locals 1

    iget v0, p0, Ljava/time/format/TextStyle;->calendarStyle:I

    return v0
.end method

.method zoneNameStyleIndex()I
    .locals 1

    iget v0, p0, Ljava/time/format/TextStyle;->zoneNameStyleIndex:I

    return v0
.end method
