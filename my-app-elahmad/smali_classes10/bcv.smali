.class public final Lbcv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbdc;

.field public final b:Lewix;

.field public c:Lfko;

.field public d:Lfko;

.field public e:Z

.field public f:Z

.field public g:Lewix;

.field public final h:Lbdb;

.field private final i:Lewix;


# direct methods
.method public constructor <init>(Lbdc;Lbdb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbcv;->e:Z

    iput-boolean v0, p0, Lbcv;->f:Z

    iput-object p1, p0, Lbcv;->a:Lbdc;

    iput-object p2, p0, Lbcv;->h:Lbdb;

    new-instance p1, Lbct;

    invoke-direct {p1, p0}, Lbct;-><init>(Lbcv;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    iput-object p1, p0, Lbcv;->i:Lewix;

    new-instance p1, Lbcu;

    invoke-direct {p1, p0}, Lbcu;-><init>(Lbcv;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    iput-object p1, p0, Lbcv;->b:Lewix;

    return-void
.end method

.method public static final f()V
    .locals 1

    invoke-static {}, Lbiz;->a()V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method final a()Lewix;
    .locals 0

    invoke-static {}, Lbiz;->a()V

    iget-object p0, p0, Lbcv;->i:Lewix;

    return-object p0
.end method

.method public final b(Lazc;)V
    .locals 2

    invoke-static {}, Lbiz;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbcv;->e:Z

    iget-object v1, p0, Lbcv;->g:Lewix;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewix;

    invoke-interface {v1, v0}, Lewix;->cancel(Z)Z

    iget-object v0, p0, Lbcv;->c:Lfko;

    invoke-virtual {v0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lbcv;->d:Lfko;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lbcv;->i:Lewix;

    invoke-interface {p0}, Lewix;->isDone()Z

    move-result p0

    const-string v0, "onImageCaptured() must be called before onFinalResult()"

    invoke-static {p0, v0}, Lfuj;->d(ZLjava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lbcv;->b:Lewix;

    invoke-interface {v0}, Lewix;->isDone()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The callback can only complete once."

    invoke-static {v0, v1}, Lfuj;->d(ZLjava/lang/String;)V

    iget-object p0, p0, Lbcv;->d:Lfko;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-static {}, Lbiz;->a()V

    iget-boolean v0, p0, Lbcv;->e:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lbcv;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbcv;->f:Z

    iget-object v0, p0, Lbcv;->a:Lbdc;

    invoke-virtual {v0}, Lbdc;->f()Layv;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lbcv;->a:Lbdc;

    invoke-virtual {p0}, Lbdc;->g()Layw;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Layw;->a()V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
