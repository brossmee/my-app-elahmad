.class public final Lavoa;
.super Ljava/lang/Object;

# interfaces
.implements Lavln;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lavox;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "UsbChannel"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavoa;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lewja;Lavox;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lavoa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lavoa;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lavoa;->e:Lewja;

    iput-object p2, p0, Lavoa;->b:Lavox;

    return-void
.end method

.method private final f(Lavov;[BZ)Lewix;
    .locals 1

    new-instance v0, Lavnx;

    invoke-direct {v0, p0, p3, p1, p2}, Lavnx;-><init>(Lavoa;ZLavov;[B)V

    iget-object p0, p0, Lavoa;->e:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    new-instance v0, Lavny;

    invoke-direct {v0, p0}, Lavny;-><init>(Lavoa;)V

    iget-object p0, p0, Lavoa;->e:Lewja;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lewja;->f(Ljava/lang/Runnable;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lewix;
    .locals 2

    invoke-static {}, Lfyho;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lavoa;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lewis;->a:Lewix;

    return-object p0

    :cond_0
    iget-object v0, p0, Lavoa;->e:Lewja;

    new-instance v1, Lavnz;

    invoke-direct {v1, p0}, Lavnz;-><init>(Lavoa;)V

    const/4 p0, 0x0

    invoke-interface {v0, v1, p0}, Lewja;->f(Ljava/lang/Runnable;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lavmk;)Lewix;
    .locals 3

    :try_start_0
    sget-object v0, Lavoa;->a:Lawon;

    const-string v1, "Sending CTAP2 command over USB channel: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lavov;->e:Lavov;

    invoke-virtual {p1}, Lavmk;->e()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lavoa;->f(Lavov;[BZ)Lewix;

    move-result-object v0

    new-instance v1, Lavnh;

    invoke-direct {v1, p1}, Lavnh;-><init>(Lavmk;)V

    iget-object p0, p0, Lavoa;->e:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0
    :try_end_0
    .catch Lfoqz; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    const/16 p0, 0x8

    iput p0, p1, Lbfrd;->a:I

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lavns;)Lewix;
    .locals 2

    sget-object v0, Lavov;->b:Lavov;

    invoke-virtual {p1}, Lavns;->a()[B

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lavoa;->f(Lavov;[BZ)Lewix;

    move-result-object p1

    new-instance v0, Lavnv;

    invoke-direct {v0}, Lavnv;-><init>()V

    iget-object p0, p0, Lavoa;->e:Lewja;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lavoa;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
