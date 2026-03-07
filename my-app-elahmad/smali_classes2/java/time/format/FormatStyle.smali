.class public final enum Ljava/time/format/FormatStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljava/time/format/FormatStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljava/time/format/FormatStyle;

.field public static final enum FULL:Ljava/time/format/FormatStyle;

.field public static final enum LONG:Ljava/time/format/FormatStyle;

.field public static final enum MEDIUM:Ljava/time/format/FormatStyle;

.field public static final enum SHORT:Ljava/time/format/FormatStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/time/format/FormatStyle;

    const-string v1, "FULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/time/format/FormatStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljava/time/format/FormatStyle;->FULL:Ljava/time/format/FormatStyle;

    new-instance v1, Ljava/time/format/FormatStyle;

    const-string v3, "LONG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/time/format/FormatStyle;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljava/time/format/FormatStyle;->LONG:Ljava/time/format/FormatStyle;

    new-instance v3, Ljava/time/format/FormatStyle;

    const-string v5, "MEDIUM"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/time/format/FormatStyle;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljava/time/format/FormatStyle;->MEDIUM:Ljava/time/format/FormatStyle;

    new-instance v5, Ljava/time/format/FormatStyle;

    const-string v7, "SHORT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/time/format/FormatStyle;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljava/time/format/FormatStyle;->SHORT:Ljava/time/format/FormatStyle;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/time/format/FormatStyle;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Ljava/time/format/FormatStyle;->$VALUES:[Ljava/time/format/FormatStyle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljava/time/format/FormatStyle;
    .locals 1

    const-class v0, Ljava/time/format/FormatStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljava/time/format/FormatStyle;

    return-object p0
.end method

.method public static values()[Ljava/time/format/FormatStyle;
    .locals 1

    sget-object v0, Ljava/time/format/FormatStyle;->$VALUES:[Ljava/time/format/FormatStyle;

    invoke-virtual {v0}, [Ljava/time/format/FormatStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/time/format/FormatStyle;

    return-object v0
.end method
