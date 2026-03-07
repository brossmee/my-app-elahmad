.class public final enum Ljdk/internal/math/FormattedFloatingDecimal$Form;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljdk/internal/math/FormattedFloatingDecimal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Form"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljdk/internal/math/FormattedFloatingDecimal$Form;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljdk/internal/math/FormattedFloatingDecimal$Form;

.field public static final enum COMPATIBLE:Ljdk/internal/math/FormattedFloatingDecimal$Form;

.field public static final enum DECIMAL_FLOAT:Ljdk/internal/math/FormattedFloatingDecimal$Form;

.field public static final enum GENERAL:Ljdk/internal/math/FormattedFloatingDecimal$Form;

.field public static final enum SCIENTIFIC:Ljdk/internal/math/FormattedFloatingDecimal$Form;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljdk/internal/math/FormattedFloatingDecimal$Form;

    const-string v1, "SCIENTIFIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljdk/internal/math/FormattedFloatingDecimal$Form;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljdk/internal/math/FormattedFloatingDecimal$Form;->SCIENTIFIC:Ljdk/internal/math/FormattedFloatingDecimal$Form;

    new-instance v1, Ljdk/internal/math/FormattedFloatingDecimal$Form;

    const-string v3, "COMPATIBLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljdk/internal/math/FormattedFloatingDecimal$Form;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljdk/internal/math/FormattedFloatingDecimal$Form;->COMPATIBLE:Ljdk/internal/math/FormattedFloatingDecimal$Form;

    new-instance v3, Ljdk/internal/math/FormattedFloatingDecimal$Form;

    const-string v5, "DECIMAL_FLOAT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljdk/internal/math/FormattedFloatingDecimal$Form;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljdk/internal/math/FormattedFloatingDecimal$Form;->DECIMAL_FLOAT:Ljdk/internal/math/FormattedFloatingDecimal$Form;

    new-instance v5, Ljdk/internal/math/FormattedFloatingDecimal$Form;

    const-string v7, "GENERAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljdk/internal/math/FormattedFloatingDecimal$Form;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljdk/internal/math/FormattedFloatingDecimal$Form;->GENERAL:Ljdk/internal/math/FormattedFloatingDecimal$Form;

    const/4 v7, 0x4

    new-array v7, v7, [Ljdk/internal/math/FormattedFloatingDecimal$Form;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Ljdk/internal/math/FormattedFloatingDecimal$Form;->$VALUES:[Ljdk/internal/math/FormattedFloatingDecimal$Form;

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

.method public static valueOf(Ljava/lang/String;)Ljdk/internal/math/FormattedFloatingDecimal$Form;
    .locals 1

    const-class v0, Ljdk/internal/math/FormattedFloatingDecimal$Form;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljdk/internal/math/FormattedFloatingDecimal$Form;

    return-object p0
.end method

.method public static values()[Ljdk/internal/math/FormattedFloatingDecimal$Form;
    .locals 1

    sget-object v0, Ljdk/internal/math/FormattedFloatingDecimal$Form;->$VALUES:[Ljdk/internal/math/FormattedFloatingDecimal$Form;

    invoke-virtual {v0}, [Ljdk/internal/math/FormattedFloatingDecimal$Form;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljdk/internal/math/FormattedFloatingDecimal$Form;

    return-object v0
.end method
