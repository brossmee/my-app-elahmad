.class public final enum Lcom/yandex/mobile/ads/impl/z5;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/z5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/mobile/ads/impl/z5;

.field public static final enum c:Lcom/yandex/mobile/ads/impl/z5;

.field public static final enum d:Lcom/yandex/mobile/ads/impl/z5;

.field private static final synthetic e:[Lcom/yandex/mobile/ads/impl/z5;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yandex/mobile/ads/impl/z5;

    const-string v1, "HTML"

    const-string v2, "html"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/z5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/z5;->b:Lcom/yandex/mobile/ads/impl/z5;

    new-instance v1, Lcom/yandex/mobile/ads/impl/z5;

    const-string v2, "NATIVE"

    const-string v4, "native"

    const/4 v5, 0x1

    invoke-direct {v1, v5, v2, v4}, Lcom/yandex/mobile/ads/impl/z5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/impl/z5;->c:Lcom/yandex/mobile/ads/impl/z5;

    new-instance v2, Lcom/yandex/mobile/ads/impl/z5;

    const-string v4, "JAVASCRIPT"

    const-string v6, "javascript"

    const/4 v7, 0x2

    invoke-direct {v2, v7, v4, v6}, Lcom/yandex/mobile/ads/impl/z5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/impl/z5;->d:Lcom/yandex/mobile/ads/impl/z5;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/yandex/mobile/ads/impl/z5;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/yandex/mobile/ads/impl/z5;->e:[Lcom/yandex/mobile/ads/impl/z5;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/z5;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/z5;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/impl/z5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/z5;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/z5;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/impl/z5;->e:[Lcom/yandex/mobile/ads/impl/z5;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/impl/z5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/z5;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/z5;->a:Ljava/lang/String;

    return-object v0
.end method
