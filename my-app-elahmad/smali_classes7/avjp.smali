.class public final Lavjp;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Ctap2SignDataOperation"

    invoke-static {v0}, Lawom;->f(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavjp;->b:Lamuu;

    return-void
.end method

.method public static final a(Lavln;Lavmv;)Lavml;
    .locals 2

    sget-object v0, Lavjp;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Executing Ctap2SignDataOperation flow."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-interface {p0}, Lavln;->e()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, Lavln;->c(Lavmk;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lavml;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    iput v1, p1, Lbfrd;->a:I

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_0
    const-string p0, "Channel is not open."

    invoke-static {v1, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
