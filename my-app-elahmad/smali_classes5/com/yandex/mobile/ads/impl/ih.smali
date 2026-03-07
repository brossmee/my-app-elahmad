.class abstract Lcom/yandex/mobile/ads/impl/ih;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/i51;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ih$b;,
        Lcom/yandex/mobile/ads/impl/ih$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/ih$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yandex/mobile/ads/impl/m51;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/yandex/mobile/ads/impl/ih$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/ih$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:J

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ih;->a:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/yandex/mobile/ads/impl/ih$a;

    invoke-direct {v3, v0}, Lcom/yandex/mobile/ads/impl/ih$a;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ih;->b:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ih;->b:Ljava/util/ArrayDeque;

    new-instance v3, Lcom/yandex/mobile/ads/impl/ih$b;

    new-instance v4, Lcom/yandex/mobile/ads/impl/J;

    invoke-direct {v4, p0, v0}, Lcom/yandex/mobile/ads/impl/J;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Lcom/yandex/mobile/ads/impl/ih$b;-><init>(Lcom/yandex/mobile/ads/impl/bn$a;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->c:Ljava/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zm;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ih;->e()Lcom/yandex/mobile/ads/impl/m51;

    move-result-object v0

    return-object v0
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ih;->e:J

    return-void
.end method

.method public final bridge synthetic a(Lcom/yandex/mobile/ads/impl/l51;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zm;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/ih;->c(Lcom/yandex/mobile/ads/impl/l51;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/m51;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/m51;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/zm;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ih;->d()Lcom/yandex/mobile/ads/impl/l51;

    move-result-object v0

    return-object v0
.end method

.method public abstract b(Lcom/yandex/mobile/ads/impl/l51;)V
.end method

.method public abstract c()Lcom/yandex/mobile/ads/impl/h51;
.end method

.method public c(Lcom/yandex/mobile/ads/impl/l51;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/j51;
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->d:Lcom/yandex/mobile/ads/impl/ih$a;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->a(Z)V

    check-cast p1, Lcom/yandex/mobile/ads/impl/ih$a;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/tf;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/an;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ih;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yandex/mobile/ads/impl/ih;->f:J

    invoke-static {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/ih$a;->a(Lcom/yandex/mobile/ads/impl/ih$a;J)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ih;->d:Lcom/yandex/mobile/ads/impl/ih$a;

    return-void
.end method

.method public d()Lcom/yandex/mobile/ads/impl/l51;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/j51;
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->d:Lcom/yandex/mobile/ads/impl/ih$a;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ih$a;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->d:Lcom/yandex/mobile/ads/impl/ih$a;

    return-object v0
.end method

.method public e()Lcom/yandex/mobile/ads/impl/m51;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/j51;
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ih$a;

    sget v2, Lcom/yandex/mobile/ads/impl/da1;->a:I

    iget-wide v2, v0, Lcom/yandex/mobile/ads/impl/an;->e:J

    iget-wide v4, p0, Lcom/yandex/mobile/ads/impl/ih;->e:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ih$a;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/tf;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ih;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/m51;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/tf;->b(I)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/an;->b()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ih;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/ih;->b(Lcom/yandex/mobile/ads/impl/l51;)V

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ih;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ih;->c()Lcom/yandex/mobile/ads/impl/h51;

    move-result-object v6

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ih;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/m51;

    iget-wide v4, v0, Lcom/yandex/mobile/ads/impl/an;->e:J

    const-wide v7, 0x7fffffffffffffffL

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/m51;->a(JLcom/yandex/mobile/ads/impl/h51;J)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/an;->b()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ih;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/an;->b()V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ih;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/m51;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/m51;

    return-object v0
.end method

.method public flush()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ih;->f:J

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/ih;->e:J

    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ih$a;

    sget v1, Lcom/yandex/mobile/ads/impl/da1;->a:I

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/an;->b()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ih;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->d:Lcom/yandex/mobile/ads/impl/ih$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/an;->b()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ih;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ih;->d:Lcom/yandex/mobile/ads/impl/ih$a;

    :cond_1
    return-void
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ih;->e:J

    return-wide v0
.end method

.method public abstract h()Z
.end method
