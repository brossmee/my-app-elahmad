.class public final Lalhi;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Lalhg;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamxn;

    invoke-direct {v0, p1}, Lamxn;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lalhi;->c:Ljava/util/concurrent/Executor;

    const-string p1, "Listener must not be null"

    invoke-static {p2, p1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lalhi;->a:Ljava/lang/Object;

    new-instance p1, Lalhg;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lalhg;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lalhi;->b:Lalhg;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Executor must not be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lalhi;->c:Ljava/util/concurrent/Executor;

    const-string p1, "Listener must not be null"

    invoke-static {p2, p1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lalhi;->a:Ljava/lang/Object;

    new-instance p1, Lalhg;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lalhg;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lalhi;->b:Lalhg;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lalhi;->a:Ljava/lang/Object;

    iput-object v0, p0, Lalhi;->b:Lalhg;

    return-void
.end method

.method public final b(Lalhh;)V
    .locals 1

    new-instance v0, Lalhf;

    invoke-direct {v0, p0, p1}, Lalhf;-><init>(Lalhi;Lalhh;)V

    iget-object p0, p0, Lalhi;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
