.class public final synthetic Lcom/yandex/mobile/ads/impl/S;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r80$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/mobile/ads/impl/S;->c:I

    iput p2, p0, Lcom/yandex/mobile/ads/impl/S;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/yandex/mobile/ads/impl/S;->d:I

    check-cast p1, Lcom/yandex/mobile/ads/impl/dr0$b;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/S;->c:I

    invoke-static {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/rs;->n(IILcom/yandex/mobile/ads/impl/dr0$b;)V

    return-void
.end method
