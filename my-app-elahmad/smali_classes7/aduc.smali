.class final Laduc;
.super Ljava/lang/Object;

# interfaces
.implements Ladnv;


# instance fields
.field final synthetic a:Ladug;


# direct methods
.method public constructor <init>(Ladug;)V
    .locals 0

    iput-object p1, p0, Laduc;->a:Ladug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object v0, p0, Laduc;->a:Ladug;

    iget-boolean v1, v0, Ladug;->h:Z

    if-nez v1, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, Ladug;->u:Lacev;

    invoke-virtual {v0}, Lacev;->g()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labcz;

    if-nez v0, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Laduc;->a:Ladug;

    iget-object p0, p0, Ladug;->e:Lewja;

    invoke-virtual {v0, p0}, Labcz;->c(Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Ladub;

    invoke-direct {v0}, Ladub;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    const-string p0, "PaymentFixFlowActivityController::fetch"

    return-object p0
.end method
