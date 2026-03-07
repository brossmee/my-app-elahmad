.class final Lcom/yandex/mobile/ads/impl/ph$d;
.super Lcom/yandex/mobile/ads/impl/ph$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field static final b:Lcom/yandex/mobile/ads/impl/ph$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/mobile/ads/impl/ph$d;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ph$d;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/impl/ph$d;->b:Lcom/yandex/mobile/ads/impl/ph$d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ph$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;I)I
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/fs0;->b(II)V

    const/4 p1, -0x1

    return p1
.end method

.method public final a(C)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
