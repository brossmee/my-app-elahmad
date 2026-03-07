.class public abstract Lcom/yandex/metrica/impl/ob/l6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/o6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/metrica/impl/ob/o6<",
        "Lcom/yandex/metrica/impl/ob/q6;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/f4;

.field private final b:Lcom/yandex/metrica/impl/ob/u6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/y6;

.field private final d:Lcom/yandex/metrica/impl/ob/t6;

.field private final e:Lcom/yandex/metrica/impl/ob/W0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/metrica/impl/ob/Nm;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/f4;Lcom/yandex/metrica/impl/ob/u6;Lcom/yandex/metrica/impl/ob/y6;Lcom/yandex/metrica/impl/ob/t6;Lcom/yandex/metrica/impl/ob/W0;Lcom/yandex/metrica/impl/ob/Nm;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/f4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/u6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/y6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/t6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/W0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/Nm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/l6;->a:Lcom/yandex/metrica/impl/ob/f4;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/l6;->b:Lcom/yandex/metrica/impl/ob/u6;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/l6;->c:Lcom/yandex/metrica/impl/ob/y6;

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/l6;->d:Lcom/yandex/metrica/impl/ob/t6;

    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/l6;->e:Lcom/yandex/metrica/impl/ob/W0;

    iput-object p6, p0, Lcom/yandex/metrica/impl/ob/l6;->f:Lcom/yandex/metrica/impl/ob/Nm;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/yandex/metrica/impl/ob/p6;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lcom/yandex/metrica/impl/ob/q6;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/l6;->c:Lcom/yandex/metrica/impl/ob/y6;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/y6;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/l6;->e:Lcom/yandex/metrica/impl/ob/W0;

    const-string v1, "create session with non-empty storage"

    invoke-interface {v0, v1}, Lcom/yandex/metrica/IReporter;->reportEvent(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/yandex/metrica/impl/ob/p6;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/l6;->a:Lcom/yandex/metrica/impl/ob/f4;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/l6;->c:Lcom/yandex/metrica/impl/ob/y6;

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/l6;->b:Lcom/yandex/metrica/impl/ob/u6;

    invoke-virtual {v3}, Lcom/yandex/metrica/impl/ob/u6;->a()J

    move-result-wide v5

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/l6;->c:Lcom/yandex/metrica/impl/ob/y6;

    invoke-virtual {v3, v5, v6}, Lcom/yandex/metrica/impl/ob/y6;->d(J)Lcom/yandex/metrica/impl/ob/y6;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v7, p1, Lcom/yandex/metrica/impl/ob/q6;->a:J

    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/yandex/metrica/impl/ob/y6;->e(J)Lcom/yandex/metrica/impl/ob/y6;

    move-result-object v3

    iget-wide v7, p1, Lcom/yandex/metrica/impl/ob/q6;->a:J

    invoke-virtual {v3, v7, v8}, Lcom/yandex/metrica/impl/ob/y6;->a(J)Lcom/yandex/metrica/impl/ob/y6;

    move-result-object v3

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v7, v8}, Lcom/yandex/metrica/impl/ob/y6;->c(J)Lcom/yandex/metrica/impl/ob/y6;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lcom/yandex/metrica/impl/ob/y6;->a(Z)Lcom/yandex/metrica/impl/ob/y6;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/metrica/impl/ob/y6;->b()V

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/l6;->a:Lcom/yandex/metrica/impl/ob/f4;

    invoke-virtual {v3}, Lcom/yandex/metrica/impl/ob/f4;->i()Lcom/yandex/metrica/impl/ob/t8;

    move-result-object v3

    iget-object v7, p0, Lcom/yandex/metrica/impl/ob/l6;->d:Lcom/yandex/metrica/impl/ob/t6;

    invoke-virtual {v7}, Lcom/yandex/metrica/impl/ob/t6;->b()Lcom/yandex/metrica/impl/ob/z6;

    move-result-object v7

    iget-wide v8, p1, Lcom/yandex/metrica/impl/ob/q6;->b:J

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    move-object v4, v3

    invoke-virtual/range {v4 .. v9}, Lcom/yandex/metrica/impl/ob/t8;->a(JLcom/yandex/metrica/impl/ob/z6;J)V

    invoke-virtual {p0}, Lcom/yandex/metrica/impl/ob/l6;->a()Lcom/yandex/metrica/impl/ob/r6;

    move-result-object p1

    new-instance v3, Lcom/yandex/metrica/impl/ob/Nm;

    invoke-direct {v3}, Lcom/yandex/metrica/impl/ob/Nm;-><init>()V

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yandex/metrica/impl/ob/p6;-><init>(Lcom/yandex/metrica/impl/ob/f4;Lcom/yandex/metrica/impl/ob/x6;Lcom/yandex/metrica/impl/ob/r6;Lcom/yandex/metrica/impl/ob/Nm;)V

    return-object v0
.end method

.method public a()Lcom/yandex/metrica/impl/ob/r6;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/l6;->d:Lcom/yandex/metrica/impl/ob/t6;

    new-instance v1, Lcom/yandex/metrica/impl/ob/r6$b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/yandex/metrica/impl/ob/r6$b;-><init>(Lcom/yandex/metrica/impl/ob/t6;Lcom/yandex/metrica/impl/ob/r6$a;)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/l6;->c:Lcom/yandex/metrica/impl/ob/y6;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/y6;->i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/impl/ob/r6$b;->a(Ljava/lang/Boolean;)Lcom/yandex/metrica/impl/ob/r6$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/l6;->c:Lcom/yandex/metrica/impl/ob/y6;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/y6;->e()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/r6$b;->b(Ljava/lang/Long;)Lcom/yandex/metrica/impl/ob/r6$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/l6;->c:Lcom/yandex/metrica/impl/ob/y6;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/y6;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/r6$b;->a(Ljava/lang/Long;)Lcom/yandex/metrica/impl/ob/r6$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/l6;->c:Lcom/yandex/metrica/impl/ob/y6;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/y6;->f()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/r6$b;->c(Ljava/lang/Long;)Lcom/yandex/metrica/impl/ob/r6$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/l6;->c:Lcom/yandex/metrica/impl/ob/y6;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/y6;->g()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/r6$b;->d(Ljava/lang/Long;)Lcom/yandex/metrica/impl/ob/r6$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/l6;->c:Lcom/yandex/metrica/impl/ob/y6;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/y6;->d()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/metrica/impl/ob/r6$b;->a:Ljava/lang/Long;

    new-instance v1, Lcom/yandex/metrica/impl/ob/r6;

    invoke-direct {v1, v0, v2}, Lcom/yandex/metrica/impl/ob/r6;-><init>(Lcom/yandex/metrica/impl/ob/r6$b;Lcom/yandex/metrica/impl/ob/r6$a;)V

    return-object v1
.end method

.method public final b()Lcom/yandex/metrica/impl/ob/p6;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/l6;->c:Lcom/yandex/metrica/impl/ob/y6;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/y6;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/metrica/impl/ob/p6;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/l6;->a:Lcom/yandex/metrica/impl/ob/f4;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/l6;->c:Lcom/yandex/metrica/impl/ob/y6;

    invoke-virtual {p0}, Lcom/yandex/metrica/impl/ob/l6;->a()Lcom/yandex/metrica/impl/ob/r6;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/l6;->f:Lcom/yandex/metrica/impl/ob/Nm;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/metrica/impl/ob/p6;-><init>(Lcom/yandex/metrica/impl/ob/f4;Lcom/yandex/metrica/impl/ob/x6;Lcom/yandex/metrica/impl/ob/r6;Lcom/yandex/metrica/impl/ob/Nm;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
