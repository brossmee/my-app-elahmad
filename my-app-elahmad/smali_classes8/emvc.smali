.class final Lemvc;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const-string v0, "DELETE FROM sessionTable WHERE expirationTime < ? "

    iput-object v0, p0, Lemvc;->a:Ljava/lang/String;

    iput-wide p1, p0, Lemvc;->b:J

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhwr;

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemvc;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p1

    :try_start_0
    iget-wide v0, p0, Lemvc;->b:J

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Lidi;->f(IJ)V

    invoke-interface {p1}, Lidi;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lidi;->i()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lidi;->i()V

    throw p0
.end method
