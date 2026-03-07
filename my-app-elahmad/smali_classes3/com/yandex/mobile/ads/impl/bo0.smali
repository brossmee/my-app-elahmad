.class final Lcom/yandex/mobile/ads/impl/bo0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dh;


# instance fields
.field final synthetic a:LiX;


# direct methods
.method public constructor <init>(LiX;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bo0;->a:LiX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ex0;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bo0;->a:LiX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, Lv;->i:Ljava/lang/Object;

    :cond_0
    sget-object v1, Lv;->h:LeZ0;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, LeZ0;->d(Lv;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lv;->c(Lv;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bo0;->a:LiX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Ln;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lv;->h:LeZ0;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, LeZ0;->d(Lv;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lv;->c(Lv;)V

    :cond_0
    return-void
.end method
