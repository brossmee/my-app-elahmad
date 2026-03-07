.class public final Lcom/yandex/mobile/ads/impl/x80$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/x80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:J


# direct methods
.method private constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/mobile/ads/impl/x80$b;->a:I

    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/x80$b;->b:J

    return-void
.end method

.method public synthetic constructor <init>(IJI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/x80$b;-><init>(IJ)V

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/x80$b;)I
    .locals 0

    iget p0, p0, Lcom/yandex/mobile/ads/impl/x80$b;->a:I

    return p0
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/x80$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/x80$b;->b:J

    return-wide v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget v0, p0, Lcom/yandex/mobile/ads/impl/x80$b;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
