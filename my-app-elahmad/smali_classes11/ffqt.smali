.class public final Lffqt;
.super Lehzz;


# instance fields
.field public g:Lffpw;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:[B

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lehzz;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lffqt;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method protected final d([B)V
    .locals 4

    iget-object v0, p0, Lffqt;->i:[B

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lffau;->a:Lffau;

    const/4 v2, 0x0

    array-length v3, p1

    invoke-static {v1, p1, v2, v3, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lffau;

    iget-object v0, p0, Lffqt;->g:Lffpw;

    iget-object v0, v0, Lffpw;->e:Lfzwz;

    invoke-interface {v0}, Lfzwz;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lffqt;->g:Lffpw;

    iget-object v0, v0, Lffpw;->c:Lejgx;

    invoke-interface {v0}, Lejgx;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lffqr;

    invoke-direct {v1, p0, p1}, Lffqr;-><init>(Lffqt;Lffau;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object p0, p0, Lffqt;->g:Lffpw;

    invoke-virtual {p0, p1}, Lffpw;->e(Lffau;)V

    return-void
.end method
