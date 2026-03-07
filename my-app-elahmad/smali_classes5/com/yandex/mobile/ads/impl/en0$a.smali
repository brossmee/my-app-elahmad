.class final Lcom/yandex/mobile/ads/impl/en0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/en0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/yandex/mobile/ads/impl/bi1;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/bi1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/en0$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/en0$a;->b:Lcom/yandex/mobile/ads/impl/bi1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/bi1;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/en0$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/bi1;)V

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/en0$a;)Lcom/yandex/mobile/ads/impl/bi1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/en0$a;->b:Lcom/yandex/mobile/ads/impl/bi1;

    return-object p0
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/en0$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/en0$a;->a:Ljava/lang/String;

    return-object p0
.end method
