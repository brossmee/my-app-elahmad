.class public final enum Lcom/yandex/mobile/ads/impl/z3;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/z3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/yandex/mobile/ads/impl/z3;

.field public static final enum b:Lcom/yandex/mobile/ads/impl/z3;

.field public static final enum c:Lcom/yandex/mobile/ads/impl/z3;

.field public static final enum d:Lcom/yandex/mobile/ads/impl/z3;

.field public static final enum e:Lcom/yandex/mobile/ads/impl/z3;

.field private static final synthetic f:[Lcom/yandex/mobile/ads/impl/z3;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yandex/mobile/ads/impl/z3;

    const/4 v1, 0x0

    const-string v2, "CANCELLED"

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/z3;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/z3;->a:Lcom/yandex/mobile/ads/impl/z3;

    new-instance v2, Lcom/yandex/mobile/ads/impl/z3;

    const/4 v3, 0x1

    const-string v4, "NOT_STARTED"

    invoke-direct {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/z3;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/impl/z3;->b:Lcom/yandex/mobile/ads/impl/z3;

    new-instance v4, Lcom/yandex/mobile/ads/impl/z3;

    const/4 v5, 0x2

    const-string v6, "LOADING"

    invoke-direct {v4, v5, v6}, Lcom/yandex/mobile/ads/impl/z3;-><init>(ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/mobile/ads/impl/z3;->c:Lcom/yandex/mobile/ads/impl/z3;

    new-instance v6, Lcom/yandex/mobile/ads/impl/z3;

    const/4 v7, 0x3

    const-string v8, "SUCCESSFULLY_LOADED"

    invoke-direct {v6, v7, v8}, Lcom/yandex/mobile/ads/impl/z3;-><init>(ILjava/lang/String;)V

    sput-object v6, Lcom/yandex/mobile/ads/impl/z3;->d:Lcom/yandex/mobile/ads/impl/z3;

    new-instance v8, Lcom/yandex/mobile/ads/impl/z3;

    const/4 v9, 0x4

    const-string v10, "ERRONEOUSLY_LOADED"

    invoke-direct {v8, v9, v10}, Lcom/yandex/mobile/ads/impl/z3;-><init>(ILjava/lang/String;)V

    sput-object v8, Lcom/yandex/mobile/ads/impl/z3;->e:Lcom/yandex/mobile/ads/impl/z3;

    const/4 v10, 0x5

    new-array v10, v10, [Lcom/yandex/mobile/ads/impl/z3;

    aput-object v0, v10, v1

    aput-object v2, v10, v3

    aput-object v4, v10, v5

    aput-object v6, v10, v7

    aput-object v8, v10, v9

    sput-object v10, Lcom/yandex/mobile/ads/impl/z3;->f:[Lcom/yandex/mobile/ads/impl/z3;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z3;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/impl/z3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/z3;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/z3;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/impl/z3;->f:[Lcom/yandex/mobile/ads/impl/z3;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/impl/z3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/z3;

    return-object v0
.end method
