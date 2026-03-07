.class public final enum Lcom/yandex/mobile/ads/impl/w1;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/w1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/yandex/mobile/ads/impl/w1;

.field public static final enum b:Lcom/yandex/mobile/ads/impl/w1;

.field public static final enum c:Lcom/yandex/mobile/ads/impl/w1;

.field public static final enum d:Lcom/yandex/mobile/ads/impl/w1;

.field public static final enum e:Lcom/yandex/mobile/ads/impl/w1;

.field public static final enum f:Lcom/yandex/mobile/ads/impl/w1;

.field public static final enum g:Lcom/yandex/mobile/ads/impl/w1;

.field public static final enum h:Lcom/yandex/mobile/ads/impl/w1;

.field private static final synthetic i:[Lcom/yandex/mobile/ads/impl/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yandex/mobile/ads/impl/w1;

    const/4 v1, 0x0

    const-string v2, "INITIAL"

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/w1;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/w1;->a:Lcom/yandex/mobile/ads/impl/w1;

    new-instance v2, Lcom/yandex/mobile/ads/impl/w1;

    const/4 v3, 0x1

    const-string v4, "PREPARING"

    invoke-direct {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/w1;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/impl/w1;->b:Lcom/yandex/mobile/ads/impl/w1;

    new-instance v4, Lcom/yandex/mobile/ads/impl/w1;

    const/4 v5, 0x2

    const-string v6, "PREPARED"

    invoke-direct {v4, v5, v6}, Lcom/yandex/mobile/ads/impl/w1;-><init>(ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/mobile/ads/impl/w1;->c:Lcom/yandex/mobile/ads/impl/w1;

    new-instance v6, Lcom/yandex/mobile/ads/impl/w1;

    const/4 v7, 0x3

    const-string v8, "FINISHED"

    invoke-direct {v6, v7, v8}, Lcom/yandex/mobile/ads/impl/w1;-><init>(ILjava/lang/String;)V

    sput-object v6, Lcom/yandex/mobile/ads/impl/w1;->d:Lcom/yandex/mobile/ads/impl/w1;

    new-instance v8, Lcom/yandex/mobile/ads/impl/w1;

    const/4 v9, 0x4

    const-string v10, "UNKNOWN"

    invoke-direct {v8, v9, v10}, Lcom/yandex/mobile/ads/impl/w1;-><init>(ILjava/lang/String;)V

    sput-object v8, Lcom/yandex/mobile/ads/impl/w1;->e:Lcom/yandex/mobile/ads/impl/w1;

    new-instance v10, Lcom/yandex/mobile/ads/impl/w1;

    const/4 v11, 0x5

    const-string v12, "ERROR"

    invoke-direct {v10, v11, v12}, Lcom/yandex/mobile/ads/impl/w1;-><init>(ILjava/lang/String;)V

    sput-object v10, Lcom/yandex/mobile/ads/impl/w1;->f:Lcom/yandex/mobile/ads/impl/w1;

    new-instance v12, Lcom/yandex/mobile/ads/impl/w1;

    const/4 v13, 0x6

    const-string v14, "PAUSED"

    invoke-direct {v12, v13, v14}, Lcom/yandex/mobile/ads/impl/w1;-><init>(ILjava/lang/String;)V

    sput-object v12, Lcom/yandex/mobile/ads/impl/w1;->g:Lcom/yandex/mobile/ads/impl/w1;

    new-instance v14, Lcom/yandex/mobile/ads/impl/w1;

    const/4 v15, 0x7

    const-string v13, "PLAYING"

    invoke-direct {v14, v15, v13}, Lcom/yandex/mobile/ads/impl/w1;-><init>(ILjava/lang/String;)V

    sput-object v14, Lcom/yandex/mobile/ads/impl/w1;->h:Lcom/yandex/mobile/ads/impl/w1;

    const/16 v13, 0x8

    new-array v13, v13, [Lcom/yandex/mobile/ads/impl/w1;

    aput-object v0, v13, v1

    aput-object v2, v13, v3

    aput-object v4, v13, v5

    aput-object v6, v13, v7

    aput-object v8, v13, v9

    aput-object v10, v13, v11

    const/4 v0, 0x6

    aput-object v12, v13, v0

    aput-object v14, v13, v15

    sput-object v13, Lcom/yandex/mobile/ads/impl/w1;->i:[Lcom/yandex/mobile/ads/impl/w1;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/w1;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/impl/w1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/w1;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/w1;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/impl/w1;->i:[Lcom/yandex/mobile/ads/impl/w1;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/impl/w1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/w1;

    return-object v0
.end method
