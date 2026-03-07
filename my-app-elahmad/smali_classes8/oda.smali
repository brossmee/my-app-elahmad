.class final Loda;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lodd;

.field public final b:Ljava/util/Queue;

.field public c:I

.field public d:J

.field public e:I

.field public f:Z

.field final synthetic g:Lodb;


# direct methods
.method public constructor <init>(Lodb;Lodd;)V
    .locals 2

    iput-object p1, p0, Loda;->g:Lodb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Loda;->b:Ljava/util/Queue;

    const/4 p1, 0x0

    iput p1, p0, Loda;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loda;->d:J

    const/4 v0, 0x3

    iput v0, p0, Loda;->e:I

    iput-boolean p1, p0, Loda;->f:Z

    iput-object p2, p0, Loda;->a:Lodd;

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object p1, Lfxdb;->a:Lfxdb;

    invoke-virtual {p1}, Lfxdb;->i()Lfxdc;

    move-result-object p1

    invoke-interface {p1}, Lfxdc;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object p1

    check-cast p1, Laimu;

    iget-object p1, p1, Laimu;->a:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerhf;

    iget-object p2, p2, Lodd;->e:Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object p1, Lfxdb;->a:Lfxdb;

    invoke-virtual {p1}, Lfxdb;->i()Lfxdc;

    move-result-object p1

    invoke-interface {p1}, Lfxdc;->h()J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Loda;->e:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Locz;
    .locals 0

    iget-object p0, p0, Loda;->b:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Locz;

    return-object p0
.end method
