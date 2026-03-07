.class final Lcom/yandex/mobile/ads/impl/aq$a;
.super LLG;

# interfaces
.implements Lqz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/aq;->a(Lcom/yandex/mobile/ads/nativeads/u;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LLG;",
        "Lqz;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/aq$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/mobile/ads/impl/aq$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/aq$a;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/aq$a;->a:Lcom/yandex/mobile/ads/impl/aq$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/mobile/ads/impl/yp;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/yp;->a()Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method
