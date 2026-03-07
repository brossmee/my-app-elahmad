.class public final Lhxg;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhxf;

    invoke-direct {v0}, Lhxf;-><init>()V

    sput-object v0, Lhxg;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(Lhvc;Ljava/util/concurrent/Callable;Lhvg;Landroid/os/CancellationSignal;)Lewix;
    .locals 2

    invoke-virtual {p0}, Lhvc;->J()Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance v0, Lfku;

    invoke-direct {v0}, Lfku;-><init>()V

    new-instance v1, Lhxe;

    invoke-direct {v1, p1, v0}, Lhxe;-><init>(Ljava/util/concurrent/Callable;Lfku;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Lhxc;

    invoke-direct {p0, v0, p3}, Lhxc;-><init>(Lewix;Landroid/os/CancellationSignal;)V

    sget-object p1, Lhxg;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0, p1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p0, Lhxd;

    invoke-direct {p0, p2}, Lhxd;-><init>(Lidp;)V

    invoke-interface {v0, p0, p1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
