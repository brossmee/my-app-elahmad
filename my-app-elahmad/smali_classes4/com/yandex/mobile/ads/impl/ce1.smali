.class public final enum Lcom/yandex/mobile/ads/impl/ce1;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/ce1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/yandex/mobile/ads/impl/ce1;

.field public static final enum b:Lcom/yandex/mobile/ads/impl/ce1;

.field public static final enum c:Lcom/yandex/mobile/ads/impl/ce1;

.field public static final enum d:Lcom/yandex/mobile/ads/impl/ce1;

.field public static final enum e:Lcom/yandex/mobile/ads/impl/ce1;

.field public static final enum f:Lcom/yandex/mobile/ads/impl/ce1;

.field public static final enum g:Lcom/yandex/mobile/ads/impl/ce1;

.field public static final enum h:Lcom/yandex/mobile/ads/impl/ce1;

.field public static final enum i:Lcom/yandex/mobile/ads/impl/ce1;

.field public static final enum j:Lcom/yandex/mobile/ads/impl/ce1;

.field private static final synthetic k:[Lcom/yandex/mobile/ads/impl/ce1;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yandex/mobile/ads/impl/ce1;

    const/4 v1, 0x0

    const-string v2, "INITIAL"

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ce1;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ce1;->a:Lcom/yandex/mobile/ads/impl/ce1;

    new-instance v2, Lcom/yandex/mobile/ads/impl/ce1;

    const/4 v3, 0x1

    const-string v4, "PREPARING"

    invoke-direct {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/ce1;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/impl/ce1;->b:Lcom/yandex/mobile/ads/impl/ce1;

    new-instance v4, Lcom/yandex/mobile/ads/impl/ce1;

    const/4 v5, 0x2

    const-string v6, "PREPARED"

    invoke-direct {v4, v5, v6}, Lcom/yandex/mobile/ads/impl/ce1;-><init>(ILjava/lang/String;)V

    sput-object v4, Lcom/yandex/mobile/ads/impl/ce1;->c:Lcom/yandex/mobile/ads/impl/ce1;

    new-instance v6, Lcom/yandex/mobile/ads/impl/ce1;

    const/4 v7, 0x3

    const-string v8, "PLAYING"

    invoke-direct {v6, v7, v8}, Lcom/yandex/mobile/ads/impl/ce1;-><init>(ILjava/lang/String;)V

    sput-object v6, Lcom/yandex/mobile/ads/impl/ce1;->d:Lcom/yandex/mobile/ads/impl/ce1;

    new-instance v8, Lcom/yandex/mobile/ads/impl/ce1;

    const/4 v9, 0x4

    const-string v10, "STOPPED"

    invoke-direct {v8, v9, v10}, Lcom/yandex/mobile/ads/impl/ce1;-><init>(ILjava/lang/String;)V

    sput-object v8, Lcom/yandex/mobile/ads/impl/ce1;->e:Lcom/yandex/mobile/ads/impl/ce1;

    new-instance v10, Lcom/yandex/mobile/ads/impl/ce1;

    const/4 v11, 0x5

    const-string v12, "FINISHED"

    invoke-direct {v10, v11, v12}, Lcom/yandex/mobile/ads/impl/ce1;-><init>(ILjava/lang/String;)V

    sput-object v10, Lcom/yandex/mobile/ads/impl/ce1;->f:Lcom/yandex/mobile/ads/impl/ce1;

    new-instance v12, Lcom/yandex/mobile/ads/impl/ce1;

    const/4 v13, 0x6

    const-string v14, "PAUSED"

    invoke-direct {v12, v13, v14}, Lcom/yandex/mobile/ads/impl/ce1;-><init>(ILjava/lang/String;)V

    sput-object v12, Lcom/yandex/mobile/ads/impl/ce1;->g:Lcom/yandex/mobile/ads/impl/ce1;

    new-instance v14, Lcom/yandex/mobile/ads/impl/ce1;

    const/4 v15, 0x7

    const-string v13, "BUFFERING"

    invoke-direct {v14, v15, v13}, Lcom/yandex/mobile/ads/impl/ce1;-><init>(ILjava/lang/String;)V

    sput-object v14, Lcom/yandex/mobile/ads/impl/ce1;->h:Lcom/yandex/mobile/ads/impl/ce1;

    new-instance v13, Lcom/yandex/mobile/ads/impl/ce1;

    const/16 v15, 0x8

    const-string v11, "PLAYING_ERROR"

    invoke-direct {v13, v15, v11}, Lcom/yandex/mobile/ads/impl/ce1;-><init>(ILjava/lang/String;)V

    sput-object v13, Lcom/yandex/mobile/ads/impl/ce1;->i:Lcom/yandex/mobile/ads/impl/ce1;

    new-instance v11, Lcom/yandex/mobile/ads/impl/ce1;

    const/16 v15, 0x9

    const-string v9, "PREPARING_ERROR"

    invoke-direct {v11, v15, v9}, Lcom/yandex/mobile/ads/impl/ce1;-><init>(ILjava/lang/String;)V

    sput-object v11, Lcom/yandex/mobile/ads/impl/ce1;->j:Lcom/yandex/mobile/ads/impl/ce1;

    const/16 v9, 0xa

    new-array v9, v9, [Lcom/yandex/mobile/ads/impl/ce1;

    aput-object v0, v9, v1

    aput-object v2, v9, v3

    aput-object v4, v9, v5

    aput-object v6, v9, v7

    const/4 v0, 0x4

    aput-object v8, v9, v0

    const/4 v0, 0x5

    aput-object v10, v9, v0

    const/4 v0, 0x6

    aput-object v12, v9, v0

    const/4 v0, 0x7

    aput-object v14, v9, v0

    const/16 v0, 0x8

    aput-object v13, v9, v0

    aput-object v11, v9, v15

    sput-object v9, Lcom/yandex/mobile/ads/impl/ce1;->k:[Lcom/yandex/mobile/ads/impl/ce1;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ce1;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/impl/ce1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/ce1;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/ce1;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/impl/ce1;->k:[Lcom/yandex/mobile/ads/impl/ce1;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/impl/ce1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/ce1;

    return-object v0
.end method
