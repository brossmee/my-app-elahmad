.class public final Leoyu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lewhd;


# direct methods
.method public constructor <init>(Lewhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoyu;->a:Lewhd;

    return-void
.end method

.method public static c(Lewix;)Leoyu;
    .locals 1

    new-instance v0, Lewhd;

    invoke-direct {v0, p0}, Lewhd;-><init>(Lewix;)V

    new-instance p0, Leoyu;

    invoke-direct {p0, v0}, Leoyu;-><init>(Lewhd;)V

    return-object p0
.end method

.method public static d(Lewgz;Ljava/util/concurrent/Executor;)Leoyu;
    .locals 2

    sget v0, Leoxu;->a:I

    invoke-static {}, Leovd;->c()Leowr;

    move-result-object v0

    new-instance v1, Leoxj;

    invoke-direct {v1, v0, p0}, Leoxj;-><init>(Leowr;Lewgz;)V

    invoke-static {v1, p1}, Lewhd;->b(Lewgz;Ljava/util/concurrent/Executor;)Lewhd;

    move-result-object p0

    new-instance p1, Leoyu;

    invoke-direct {p1, p0}, Leoyu;-><init>(Lewhd;)V

    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lewha;Ljava/util/concurrent/Executor;)Leoyu;
    .locals 0

    iget-object p0, p0, Leoyu;->a:Lewhd;

    invoke-static {p2}, Leoxu;->e(Lewha;)Lewha;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lewhd;->a(Ljava/lang/Class;Lewha;Ljava/util/concurrent/Executor;)Lewhd;

    move-result-object p0

    new-instance p1, Leoyu;

    invoke-direct {p1, p0}, Leoyu;-><init>(Lewhd;)V

    return-object p1
.end method

.method public final b(Ljava/lang/Class;Lewgx;Ljava/util/concurrent/Executor;)Leoyu;
    .locals 1

    iget-object p0, p0, Leoyu;->a:Lewhd;

    invoke-static {p2}, Leoxu;->d(Lewgx;)Lewgx;

    move-result-object p2

    new-instance v0, Lewgu;

    invoke-direct {v0, p0, p2}, Lewgu;-><init>(Lewhd;Lewgx;)V

    iget-object p2, p0, Lewhd;->c:Lewio;

    invoke-static {p2, p1, v0, p3}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    check-cast p1, Lewio;

    invoke-virtual {p0, p1}, Lewhd;->h(Lewio;)Lewhd;

    move-result-object p0

    new-instance p1, Leoyu;

    invoke-direct {p1, p0}, Leoyu;-><init>(Lewhd;)V

    return-object p1
.end method

.method public final e(Lewha;Ljava/util/concurrent/Executor;)Leoyu;
    .locals 0

    iget-object p0, p0, Leoyu;->a:Lewhd;

    invoke-static {p1}, Leoxu;->e(Lewha;)Lewha;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lewhd;->c(Lewha;Ljava/util/concurrent/Executor;)Lewhd;

    move-result-object p0

    new-instance p1, Leoyu;

    invoke-direct {p1, p0}, Leoyu;-><init>(Lewhd;)V

    return-object p1
.end method

.method public final f(Lewgx;Ljava/util/concurrent/Executor;)Leoyu;
    .locals 0

    iget-object p0, p0, Leoyu;->a:Lewhd;

    invoke-static {p1}, Leoxu;->d(Lewgx;)Lewgx;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lewhd;->d(Lewgx;Ljava/util/concurrent/Executor;)Lewhd;

    move-result-object p0

    new-instance p1, Leoyu;

    invoke-direct {p1, p0}, Leoyu;-><init>(Lewhd;)V

    return-object p1
.end method

.method public final g()Leoyw;
    .locals 0

    iget-object p0, p0, Leoyu;->a:Lewhd;

    invoke-virtual {p0}, Lewhd;->i()Lewio;

    move-result-object p0

    invoke-static {p0}, Leoyw;->f(Lewix;)Leoyw;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Leoyu;->a:Lewhd;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PropagatedClosingFuture["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
