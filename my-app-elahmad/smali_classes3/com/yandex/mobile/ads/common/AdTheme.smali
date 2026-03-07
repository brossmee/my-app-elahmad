.class public final enum Lcom/yandex/mobile/ads/common/AdTheme;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/common/AdTheme;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DARK:Lcom/yandex/mobile/ads/common/AdTheme;

.field public static final enum LIGHT:Lcom/yandex/mobile/ads/common/AdTheme;

.field private static final synthetic b:[Lcom/yandex/mobile/ads/common/AdTheme;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/mobile/ads/common/AdTheme;

    const-string v1, "LIGHT"

    const-string v2, "light"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/common/AdTheme;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/common/AdTheme;->LIGHT:Lcom/yandex/mobile/ads/common/AdTheme;

    new-instance v1, Lcom/yandex/mobile/ads/common/AdTheme;

    const-string v2, "DARK"

    const-string v4, "dark"

    const/4 v5, 0x1

    invoke-direct {v1, v5, v2, v4}, Lcom/yandex/mobile/ads/common/AdTheme;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/common/AdTheme;->DARK:Lcom/yandex/mobile/ads/common/AdTheme;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/yandex/mobile/ads/common/AdTheme;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, Lcom/yandex/mobile/ads/common/AdTheme;->b:[Lcom/yandex/mobile/ads/common/AdTheme;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/common/AdTheme;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/common/AdTheme;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/common/AdTheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/common/AdTheme;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/common/AdTheme;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/common/AdTheme;->b:[Lcom/yandex/mobile/ads/common/AdTheme;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/common/AdTheme;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdTheme;->a:Ljava/lang/String;

    return-object v0
.end method
