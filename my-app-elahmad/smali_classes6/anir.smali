.class public final Lanir;
.super Lakk;


# instance fields
.field final synthetic a:Lanis;

.field final synthetic b:Lgglv;


# direct methods
.method public constructor <init>(Lanis;Lgglv;)V
    .locals 0

    iput-object p1, p0, Lanir;->a:Lanis;

    iput-object p2, p0, Lanir;->b:Lgglv;

    invoke-direct {p0}, Lakk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 3

    const-string v0, "errString"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lanir;->a:Lanis;

    iget-object v1, v1, Lanis;->a:Lameo;

    const-string v2, "Authentication error: errorCode=%d, errString=%s"

    invoke-virtual {v1, v2, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lanin;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lanin;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lanir;->b:Lgglv;

    invoke-interface {p0, v0}, Lggdk;->v(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lanir;->a:Lanis;

    iget-object p0, p0, Lanis;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Authentication failed"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lakl;)V
    .locals 2

    iget-object p1, p0, Lanir;->a:Lanis;

    iget-object p1, p1, Lanis;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Authentication succeed"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lanir;->b:Lgglv;

    sget-object p1, Lanio;->a:Lanio;

    invoke-interface {p0, p1}, Lggdk;->v(Ljava/lang/Object;)V

    return-void
.end method
