.class public final synthetic Lld0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yandex/mobile/ads/impl/r80$a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILcom/yandex/mobile/ads/impl/r80$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput p2, p0, Lld0;->d:I

    iput-object p3, p0, Lld0;->e:Lcom/yandex/mobile/ads/impl/r80$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lld0;->d:I

    iget-object v1, p0, Lld0;->e:Lcom/yandex/mobile/ads/impl/r80$a;

    iget-object v2, p0, Lld0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/r80;->b(Ljava/util/concurrent/CopyOnWriteArraySet;ILcom/yandex/mobile/ads/impl/r80$a;)V

    return-void
.end method
