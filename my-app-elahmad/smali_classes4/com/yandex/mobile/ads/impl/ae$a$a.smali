.class final Lcom/yandex/mobile/ads/impl/ae$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/nc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/ae$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/ae$a;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ae$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ae$a$a;->a:Lcom/yandex/mobile/ads/impl/ae$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ae$a$a;->a:Lcom/yandex/mobile/ads/impl/ae$a;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/ae$a;->c:Lcom/yandex/mobile/ads/impl/ae;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/ae;->j:Lcom/yandex/mobile/ads/impl/w3;

    sget-object v1, Lcom/yandex/mobile/ads/impl/v3;->e:Lcom/yandex/mobile/ads/impl/v3;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/w3;->a(Lcom/yandex/mobile/ads/impl/v3;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ae$a$a;->a:Lcom/yandex/mobile/ads/impl/ae$a;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/ae$a;->c:Lcom/yandex/mobile/ads/impl/ae;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/ae;->f:Lcom/yandex/mobile/ads/impl/k2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/k2;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ae$a$a;->a:Lcom/yandex/mobile/ads/impl/ae$a;

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/ae$a;->c:Lcom/yandex/mobile/ads/impl/ae;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/ae$a;->b:Lcom/yandex/mobile/ads/impl/o91;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ae;->b(Lcom/yandex/mobile/ads/impl/o91;)V

    return-void
.end method
