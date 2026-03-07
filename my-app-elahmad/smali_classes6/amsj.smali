.class final Lamsj;
.super Ljava/util/concurrent/FutureTask;

# interfaces
.implements Lewix;
.implements Lamrh;


# instance fields
.field a:Ljava/lang/Object;

.field private final b:Lewho;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance p1, Lewho;

    invoke-direct {p1}, Lewho;-><init>()V

    iput-object p1, p0, Lamsj;->b:Lewho;

    iput-object p2, p0, Lamsj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lamsj;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final synthetic b()Ljava/lang/Runnable;
    .locals 0

    return-object p0
.end method

.method protected final done()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lamsj;->a:Ljava/lang/Object;

    iget-object p0, p0, Lamsj;->b:Lewho;

    invoke-virtual {p0}, Lewho;->b()V

    return-void
.end method

.method public final hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lamsj;->b:Lewho;

    invoke-virtual {p0, p1, p2}, Lewho;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
