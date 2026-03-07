.class final Lambg;
.super Lbro;


# instance fields
.field final synthetic f:Lambh;


# direct methods
.method public constructor <init>(Lambh;I)V
    .locals 0

    iput-object p1, p0, Lambg;->f:Lambh;

    invoke-direct {p0, p2}, Lbro;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected final b(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object p2, p0, Lambg;->f:Lambh;

    iget-object p2, p2, Lambh;->a:Ljava/lang/Object;

    monitor-enter p2

    if-nez p3, :cond_0

    :try_start_0
    iget-object v0, p0, Lambg;->f:Lambh;

    invoke-virtual {v0}, Lambh;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lambh;->c:Ljava/util/HashMap;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-nez p3, :cond_1

    iget-object p0, p0, Lambg;->f:Lambh;

    invoke-virtual {p0}, Lambh;->c()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lambh;->d:Ljava/util/HashMap;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
