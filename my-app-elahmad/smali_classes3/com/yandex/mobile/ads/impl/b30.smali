.class public final enum Lcom/yandex/mobile/ads/impl/b30;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/impl/b30;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/mobile/ads/impl/b30;

.field private static final synthetic c:[Lcom/yandex/mobile/ads/impl/b30;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yandex/mobile/ads/impl/b30;

    const-string v1, "DEFINED_BY_JAVASCRIPT"

    const-string v2, "definedByJavaScript"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/b30;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yandex/mobile/ads/impl/b30;

    const-string v2, "UNSPECIFIED"

    const-string v4, "unspecified"

    const/4 v5, 0x1

    invoke-direct {v1, v5, v2, v4}, Lcom/yandex/mobile/ads/impl/b30;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/yandex/mobile/ads/impl/b30;

    const-string v4, "LOADED"

    const-string v6, "loaded"

    const/4 v7, 0x2

    invoke-direct {v2, v7, v4, v6}, Lcom/yandex/mobile/ads/impl/b30;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/yandex/mobile/ads/impl/b30;

    const-string v6, "BEGIN_TO_RENDER"

    const-string v8, "beginToRender"

    const/4 v9, 0x3

    invoke-direct {v4, v9, v6, v8}, Lcom/yandex/mobile/ads/impl/b30;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/yandex/mobile/ads/impl/b30;

    const-string v8, "ONE_PIXEL"

    const-string v10, "onePixel"

    const/4 v11, 0x4

    invoke-direct {v6, v11, v8, v10}, Lcom/yandex/mobile/ads/impl/b30;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/yandex/mobile/ads/impl/b30;

    const-string v10, "VIEWABLE"

    const-string v12, "viewable"

    const/4 v13, 0x5

    invoke-direct {v8, v13, v10, v12}, Lcom/yandex/mobile/ads/impl/b30;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/yandex/mobile/ads/impl/b30;->b:Lcom/yandex/mobile/ads/impl/b30;

    new-instance v10, Lcom/yandex/mobile/ads/impl/b30;

    const-string v12, "AUDIBLE"

    const-string v14, "audible"

    const/4 v15, 0x6

    invoke-direct {v10, v15, v12, v14}, Lcom/yandex/mobile/ads/impl/b30;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/yandex/mobile/ads/impl/b30;

    const-string v14, "OTHER"

    const-string v15, "other"

    const/4 v13, 0x7

    invoke-direct {v12, v13, v14, v15}, Lcom/yandex/mobile/ads/impl/b30;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x8

    new-array v14, v14, [Lcom/yandex/mobile/ads/impl/b30;

    aput-object v0, v14, v3

    aput-object v1, v14, v5

    aput-object v2, v14, v7

    aput-object v4, v14, v9

    aput-object v6, v14, v11

    const/4 v0, 0x5

    aput-object v8, v14, v0

    const/4 v0, 0x6

    aput-object v10, v14, v0

    aput-object v12, v14, v13

    sput-object v14, Lcom/yandex/mobile/ads/impl/b30;->c:[Lcom/yandex/mobile/ads/impl/b30;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/b30;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/b30;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/impl/b30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/impl/b30;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/impl/b30;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/impl/b30;->c:[Lcom/yandex/mobile/ads/impl/b30;

    invoke-virtual {v0}, [Lcom/yandex/mobile/ads/impl/b30;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/impl/b30;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/b30;->a:Ljava/lang/String;

    return-object v0
.end method
