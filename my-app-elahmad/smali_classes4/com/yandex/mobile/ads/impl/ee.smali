.class public abstract Lcom/yandex/mobile/ads/impl/ee;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/lm;


# instance fields
.field private final a:Z

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yandex/mobile/ads/impl/g81;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Lcom/yandex/mobile/ads/impl/pm;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ee;->a:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ee;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/g81;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ee;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ee;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/yandex/mobile/ads/impl/ee;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/ee;->c:I

    :cond_0
    return-void
.end method

.method public synthetic b()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lvc0;->a(Lcom/yandex/mobile/ads/impl/lm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/pm;)V
    .locals 1

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ee;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ee;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/g81;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/g81;->b()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ee;->d:Lcom/yandex/mobile/ads/impl/pm;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/yandex/mobile/ads/impl/ee;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ee;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/g81;

    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/ee;->a:Z

    invoke-interface {v2, v0, v3, p1}, Lcom/yandex/mobile/ads/impl/g81;->a(Lcom/yandex/mobile/ads/impl/pm;ZI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/pm;)V
    .locals 3

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ee;->d:Lcom/yandex/mobile/ads/impl/pm;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/yandex/mobile/ads/impl/ee;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ee;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/g81;

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/ee;->a:Z

    invoke-interface {v1, p1, v2}, Lcom/yandex/mobile/ads/impl/g81;->b(Lcom/yandex/mobile/ads/impl/pm;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ee;->d:Lcom/yandex/mobile/ads/impl/pm;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/yandex/mobile/ads/impl/ee;->c:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ee;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/g81;

    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/ee;->a:Z

    invoke-interface {v2, v0, v3}, Lcom/yandex/mobile/ads/impl/g81;->a(Lcom/yandex/mobile/ads/impl/pm;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ee;->d:Lcom/yandex/mobile/ads/impl/pm;

    return-void
.end method
