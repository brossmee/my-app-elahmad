.class public final enum Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SizeConstraintType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FIXED:Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

.field public static final enum FIXED_RATIO:Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

.field public static final enum PREFERRED_RATIO:Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

.field private static final synthetic a:[Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    const/4 v1, 0x0

    const-string v2, "FIXED"

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;->FIXED:Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    new-instance v2, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    const/4 v3, 0x1

    const-string v4, "FIXED_RATIO"

    invoke-direct {v2, v3, v4}, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;->FIXED_RATIO:Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    new-instance v4, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    const/4 v5, 0x2

    const-string v6, "PREFERRED_RATIO"

    invoke-direct {v4, v5, v6}, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;-><init>(ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;->PREFERRED_RATIO:Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    aput-object v0, v6, v1

    aput-object v2, v6, v3

    aput-object v4, v6, v5

    sput-object v6, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;->a:[Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;->a:[Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/nativeads/template/SizeConstraint$SizeConstraintType;

    return-object v0
.end method
