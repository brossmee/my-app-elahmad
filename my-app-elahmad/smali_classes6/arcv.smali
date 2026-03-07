.class public final Larcv;
.super Lbopa;


# instance fields
.field final synthetic a:Larcx;


# direct methods
.method public constructor <init>(Larcx;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Larcv;->a:Larcx;

    const/16 p1, 0x121

    invoke-direct {p0, p1, p2}, Lbopa;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Larcv;->a:Larcx;

    iget-object v1, v0, Larcx;->b:Larbg;

    if-nez v1, :cond_0

    new-instance v1, Larbg;

    invoke-direct {v1, p1}, Larbg;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Larcx;->b:Larbg;

    :cond_0
    iget-object v0, p0, Larcv;->a:Larcx;

    iget-object v0, v0, Larcx;->b:Larbg;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-virtual {v0, v1}, Larbg;->b(Lequn;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Larcv;->a:Larcx;

    iget-object v0, p0, Larcx;->c:Larcq;

    if-nez v0, :cond_1

    new-instance v0, Larcq;

    invoke-direct {v0, p1}, Larcq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larcx;->c:Larcq;

    :cond_1
    iget-object p0, p0, Larcx;->c:Larcq;

    sget-object p1, Lfhzs;->cf:Lfhzs;

    invoke-virtual {p0, p1}, Larcq;->a(Lfhzs;)V

    sget-object p0, Lfxrr;->a:Lfxrr;

    invoke-virtual {p0}, Lfxrr;->c()Lfxrs;

    move-result-object p0

    invoke-interface {p0}, Lfxrs;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    :try_start_0
    new-instance p0, Laqzq;

    invoke-direct {p0}, Laqzq;-><init>()V

    iget-object p0, p0, Laqzq;->a:Lefpu;

    new-instance p1, Laqzr;

    invoke-direct {p1}, Laqzr;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Larcx;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Unable to log to download condition check datastore that we reached stub API"

    const/16 v1, 0x748

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object p0, Larcx;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Successfully started loading DCK module"

    const/16 v0, 0x747

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_3
    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    sget-object p0, Larcx;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Failed to start enabling DCK module"

    const/16 v0, 0x749

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method
