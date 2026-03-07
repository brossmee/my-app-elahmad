.class final Layj;
.super Layh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Layh;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lbfs;)Lazg;
    .locals 0

    invoke-interface {p1}, Lbfs;->g()Lazg;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Lazg;)V
    .locals 1

    invoke-virtual {p0, p1}, Layh;->c(Lazg;)Lewix;

    move-result-object p0

    new-instance v0, Layi;

    invoke-direct {v0, p1}, Layi;-><init>(Lazg;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    return-void
.end method
