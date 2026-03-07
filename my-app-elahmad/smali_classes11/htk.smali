.class public abstract Lhtk;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b(Lidi;Ljava/lang/Object;)V
.end method

.method public final c(Lhwr;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lhtk;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p2}, Lhtk;->b(Lidi;Ljava/lang/Object;)V

    invoke-interface {v0}, Lidi;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lidi;->i()V

    invoke-static {p1}, Lhxz;->a(Lhwr;)I

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lidi;->i()V

    throw p0
.end method
