.class public final enum Lcom/yandex/mobile/ads/impl/tm;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/tm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/mobile/ads/impl/tm;

.field public static final enum c:Lcom/yandex/mobile/ads/impl/tm;

.field public static final enum d:Lcom/yandex/mobile/ads/impl/tm;

.field private static final synthetic e:[Lcom/yandex/mobile/ads/impl/tm;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yandex/mobile/ads/impl/tm;

    const-string v1, "CROSS_CLICKED"

    const-string v2, "cross_clicked"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/tm;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/tm;->b:Lcom/yandex/mobile/ads/impl/tm;

    new-instance v1, Lcom/yandex/mobile/ads/impl/tm;

    const-string v2, "CROSS_TIMER_START"

    const-string v4, "cross_timer_start"

    const/4 v5, 0x1

    invoke-direct {v1, v5, v2, v4}, Lcom/yandex/mobile/ads/impl/tm;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/tm;->c:Lcom/yandex/mobile/ads/impl/tm;

    new-instance v2, Lcom/yandex/mobile/ads/impl/tm;

    const-string v4, "CROSS_TIMER_END"

    const-string v6, "cross_timer_end"

    const/4 v7, 0x2

    invoke-direct {v2, v7, v4, v6}, Lcom/yandex/mobile/ads/impl/tm;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/impl/tm;->d:Lcom/yandex/mobile/ads/impl/tm;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/yandex/mobile/ads/impl/tm;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/yandex/mobile/ads/impl/tm;->e:[Lcom/yandex/mobile/ads/impl/tm;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/tm;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/tm;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/impl/tm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/tm;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/tm;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/impl/tm;->e:[Lcom/yandex/mobile/ads/impl/tm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/tm;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tm;->a:Ljava/lang/String;

    return-object v0
.end method
