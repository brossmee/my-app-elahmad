.class public final synthetic LXc0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic c:Lcom/yandex/mobile/ads/impl/pl1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/pl1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXc0;->c:Lcom/yandex/mobile/ads/impl/pl1;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, LXc0;->c:Lcom/yandex/mobile/ads/impl/pl1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pl1;->i(Lcom/yandex/mobile/ads/impl/pl1;)Z

    move-result v0

    return v0
.end method
