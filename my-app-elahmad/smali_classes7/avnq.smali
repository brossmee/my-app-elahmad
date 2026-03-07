.class public final Lavnq;
.super Ljava/lang/Object;

# interfaces
.implements Lavln;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lewja;

.field public final c:Lavnl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "NfcChannel"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavnq;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lewja;Lavnl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lavnq;->b:Lewja;

    iput-object p2, p0, Lavnq;->c:Lavnl;

    return-void
.end method

.method private final f([B)Lewix;
    .locals 1

    new-instance v0, Lavnp;

    invoke-direct {v0, p0, p1}, Lavnp;-><init>(Lavnq;[B)V

    iget-object p0, p0, Lavnq;->b:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    new-instance v0, Lavno;

    invoke-direct {v0, p0}, Lavno;-><init>(Lavnq;)V

    iget-object p0, p0, Lavnq;->b:Lewja;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lewja;->f(Ljava/lang/Runnable;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lewix;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lavmk;)Lewix;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lavmk;->e()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lavnq;->f([B)Lewix;

    move-result-object v0

    new-instance v1, Lavnh;

    invoke-direct {v1, p1}, Lavnh;-><init>(Lavmk;)V

    iget-object p0, p0, Lavnq;->b:Lewja;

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
    .locals 1

    invoke-virtual {p1}, Lavns;->a()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lavnq;->f([B)Lewix;

    move-result-object p1

    new-instance v0, Lavnv;

    invoke-direct {v0}, Lavnv;-><init>()V

    iget-object p0, p0, Lavnq;->b:Lewja;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lavnq;->c:Lavnl;

    iget-object p0, p0, Lavnl;->a:Landroid/nfc/tech/IsoDep;

    invoke-virtual {p0}, Landroid/nfc/tech/IsoDep;->isConnected()Z

    move-result p0

    return p0
.end method
