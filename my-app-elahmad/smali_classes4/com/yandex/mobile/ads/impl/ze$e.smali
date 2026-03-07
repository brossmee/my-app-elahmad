.class public final Lcom/yandex/mobile/ads/impl/ze$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ze;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final d:Lcom/yandex/mobile/ads/impl/ze$e;


# instance fields
.field private final a:I

.field private final b:J

.field private final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/yandex/mobile/ads/impl/ze$e;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, -0x1

    const/4 v1, -0x3

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/ze$e;-><init>(IJJ)V

    sput-object v6, Lcom/yandex/mobile/ads/impl/ze$e;->d:Lcom/yandex/mobile/ads/impl/ze$e;

    return-void
.end method

.method private constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/mobile/ads/impl/ze$e;->a:I

    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/ze$e;->b:J

    iput-wide p4, p0, Lcom/yandex/mobile/ads/impl/ze$e;->c:J

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/ze$e;)I
    .locals 0

    iget p0, p0, Lcom/yandex/mobile/ads/impl/ze$e;->a:I

    return p0
.end method

.method public static a(J)Lcom/yandex/mobile/ads/impl/ze$e;
    .locals 7

    new-instance v6, Lcom/yandex/mobile/ads/impl/ze$e;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, v6

    move-wide v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/ze$e;-><init>(IJJ)V

    return-object v6
.end method

.method public static a(JJ)Lcom/yandex/mobile/ads/impl/ze$e;
    .locals 7

    new-instance v6, Lcom/yandex/mobile/ads/impl/ze$e;

    const/4 v1, -0x1

    move-object v0, v6

    move-wide v2, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/ze$e;-><init>(IJJ)V

    return-object v6
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/ze$e;)J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ze$e;->b:J

    return-wide v0
.end method

.method public static b(JJ)Lcom/yandex/mobile/ads/impl/ze$e;
    .locals 7

    new-instance v6, Lcom/yandex/mobile/ads/impl/ze$e;

    const/4 v1, -0x2

    move-object v0, v6

    move-wide v2, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/ze$e;-><init>(IJJ)V

    return-object v6
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/impl/ze$e;)J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ze$e;->c:J

    return-wide v0
.end method
