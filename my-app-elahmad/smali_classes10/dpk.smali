.class final Ldpk;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldpj;

.field final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ldpj;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Ldpk;->a:Ldpj;

    iput-object p2, p0, Ldpk;->b:Ljava/lang/Throwable;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldpk;->b:Ljava/lang/Throwable;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ldpk;->a:Ldpj;

    iget-object v1, p0, Ldpj;->c:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    :try_start_0
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    const/4 v4, 0x1

    if-eq v4, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {v0, p1}, Lgfzz;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_1
    iput-object v0, p0, Ldpj;->e:Ljava/lang/Throwable;

    iget-object p0, p0, Ldpj;->o:Lggvy;

    sget-object p1, Ldpj$d;->a:Ldpj$d;

    invoke-virtual {p0, p1}, Lggvy;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
