.class final Lfct;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lfcu;

.field final synthetic b:Lfcs;


# direct methods
.method public constructor <init>(Lfcu;Lfcs;)V
    .locals 0

    iput-object p1, p0, Lfct;->a:Lfcu;

    iput-object p2, p0, Lfct;->b:Lfcs;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfcv;

    iget-object v0, p0, Lfct;->a:Lfcu;

    iget-object v1, v0, Lfcu;->a:Lfgc;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lfcv;->b()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lfct;->b:Lfcs;

    if-eqz v2, :cond_0

    :try_start_1
    iget-object v0, v0, Lfcu;->b:Lfay;

    invoke-virtual {v0, p0, p1}, Lfay;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lfcu;->b:Lfay;

    invoke-virtual {p1, p0}, Lfay;->d(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
