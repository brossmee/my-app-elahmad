.class final Lawiv;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field final synthetic a:Lamuu;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lawjb;


# direct methods
.method public constructor <init>(Lawjb;Lamuu;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lawiv;->a:Lamuu;

    iput-object p3, p0, Lawiv;->b:Ljava/lang/String;

    iput-object p1, p0, Lawiv;->c:Lawjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lewix;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lawiv;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Marking keys as stale"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lawiv;->c:Lawjb;

    iget-object v0, p0, Lawiv;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lawjb;->D()Lalcy;

    move-result-object p1

    invoke-virtual {p1, v0}, Lalcy;->iY(Ljava/lang/String;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p1

    new-instance v0, Lawiu;

    invoke-direct {v0}, Lawiu;-><init>()V

    iget-object p0, p0, Lawiv;->c:Lawjb;

    iget-object p0, p0, Lawjb;->u:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
