.class public final Laswr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Lggey;

.field public c:Z

.field public final d:Landroid/os/CountDownTimer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "TransferTimer"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laswr;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lasih;->ag()J

    move-result-wide v2

    invoke-static {}, Lasih;->ag()J

    move-result-wide v4

    new-instance v6, Laswq;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Laswq;-><init>(Laswr;JJ)V

    iput-object v6, p0, Laswr;->d:Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Laswr;->b:Lggey;

    iget-boolean v0, p0, Laswr;->c:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laswr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Cancelling timer."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Laswr;->d:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laswr;->c:Z

    :cond_1
    return-void
.end method
