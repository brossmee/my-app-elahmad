.class public final Lcom/yandex/mobile/ads/impl/jz0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/id;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)I
    .locals 0

    const-string p2, "context"

    invoke-static {p1, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/eh1;->b(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3e19999a    # 0.15f

    mul-float p1, p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-static {p2, p1}, LS60;->i(FF)F

    move-result p1

    const/high16 p2, 0x42480000    # 50.0f

    invoke-static {p1, p2}, LS60;->h(FF)F

    move-result p1

    invoke-static {p1}, Lb11;->D(F)I

    move-result p1

    return p1
.end method
