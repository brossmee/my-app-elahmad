.class public final enum Lcom/yandex/mobile/ads/impl/fw0$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/fw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/fw0$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/mobile/ads/impl/fw0$c;

.field public static final enum c:Lcom/yandex/mobile/ads/impl/fw0$c;

.field public static final enum d:Lcom/yandex/mobile/ads/impl/fw0$c;

.field private static final synthetic e:[Lcom/yandex/mobile/ads/impl/fw0$c;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yandex/mobile/ads/impl/fw0$c;

    const-string v1, "SUCCESS"

    const-string v2, "success"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/fw0$c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/fw0$c;->b:Lcom/yandex/mobile/ads/impl/fw0$c;

    new-instance v1, Lcom/yandex/mobile/ads/impl/fw0$c;

    const-string v2, "ERROR"

    const-string v4, "error"

    const/4 v5, 0x1

    invoke-direct {v1, v5, v2, v4}, Lcom/yandex/mobile/ads/impl/fw0$c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/fw0$c;->c:Lcom/yandex/mobile/ads/impl/fw0$c;

    new-instance v2, Lcom/yandex/mobile/ads/impl/fw0$c;

    const-string v4, "NO_ADS"

    const-string v6, "no_ads"

    const/4 v7, 0x2

    invoke-direct {v2, v7, v4, v6}, Lcom/yandex/mobile/ads/impl/fw0$c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/impl/fw0$c;->d:Lcom/yandex/mobile/ads/impl/fw0$c;

    new-instance v4, Lcom/yandex/mobile/ads/impl/fw0$c;

    const-string v6, "FILTERED"

    const-string v8, "filtered"

    const/4 v9, 0x3

    invoke-direct {v4, v9, v6, v8}, Lcom/yandex/mobile/ads/impl/fw0$c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/yandex/mobile/ads/impl/fw0$c;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lcom/yandex/mobile/ads/impl/fw0$c;->e:[Lcom/yandex/mobile/ads/impl/fw0$c;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/fw0$c;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/fw0$c;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/impl/fw0$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/fw0$c;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/fw0$c;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/impl/fw0$c;->e:[Lcom/yandex/mobile/ads/impl/fw0$c;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/impl/fw0$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/fw0$c;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$c;->a:Ljava/lang/String;

    return-object v0
.end method
