.class public final Lcom/yandex/mobile/ads/impl/we0;
.super Lcom/yandex/mobile/ads/impl/df0;


# static fields
.field private static final b:I


# instance fields
.field private final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/mobile/ads/impl/wb1;

    invoke-static {}, Lcom/yandex/mobile/ads/BuildConfigFieldProvider;->getDivKitVersion()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/wb1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wb1;->a()I

    move-result v0

    sput v0, Lcom/yandex/mobile/ads/impl/we0;->b:I

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/df0;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/we0;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lqz;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqz;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "onValidationFailed"

    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lcom/yandex/mobile/ads/impl/wb1;

    sget-object v4, Lfm;->b:LKO;

    const-string v4, "25.2.0"

    invoke-direct {v3, v4}, Lcom/yandex/mobile/ads/impl/wb1;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v4, p0, Lcom/yandex/mobile/ads/impl/we0;->a:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/wb1;->a()I

    move-result v4

    sget v5, Lcom/yandex/mobile/ads/impl/we0;->b:I

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yandex/mobile/ads/impl/n60;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/wb1;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v5, v6, v0

    const/4 v0, 0x1

    aput-object v3, v6, v0

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unsupported DivKit major version. Expected: %s. Actual: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/yandex/mobile/ads/impl/n60;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v4}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_1
    :goto_0
    return-void

    :catch_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/n60;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "DivKit is unavailable. Please check your buildscripts for exclusion rules for \'com.yandex.div:div\'"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/n60;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
