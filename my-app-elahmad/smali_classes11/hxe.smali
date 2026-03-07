.class final Lhxe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/concurrent/Callable;

.field final synthetic b:Lfku;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lfku;)V
    .locals 0

    iput-object p1, p0, Lhxe;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lhxe;->b:Lfku;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lhxe;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lhxe;->b:Lfku;

    invoke-virtual {v1, v0}, Lfkm;->g(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lhxe;->b:Lfku;

    invoke-virtual {p0, v0}, Lfkm;->h(Ljava/lang/Throwable;)Z

    return-void
.end method
