.class final Landg;
.super Lanqb;


# instance fields
.field private final a:Lanfl;

.field private final b:Lanqq;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lamrv;

    new-instance v1, Lamrw;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lamrw;-><init>(I)V

    invoke-direct {v0, v1}, Lamrv;-><init>(Lamrw;)V

    invoke-direct {p0, v0}, Lanqb;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Landg;->c:Ljava/lang/String;

    iput-object p3, p0, Landg;->d:Ljava/lang/String;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object p2

    invoke-virtual {p2, p1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object p2

    iput-object p2, p0, Landg;->a:Lanfl;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p1

    iput-object p1, p0, Landg;->b:Lanqq;

    return-void
.end method


# virtual methods
.method public final c(Lanqv;)V
    .locals 3

    sget-object v0, Landh;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Verification exception:"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Landg;->b:Lanqq;

    iget-object v1, p0, Landg;->c:Ljava/lang/String;

    sget-object v2, Lewmh;->bo:Lewmh;

    iget-object p0, p0, Landg;->d:Ljava/lang/String;

    iget-object p1, p1, Lanqv;->a:Lewmf;

    invoke-virtual {v0, v1, v2, p0, p1}, Lanqq;->i(Ljava/lang/String;Lewmh;Ljava/lang/String;Lewmf;)V

    return-void
.end method

.method public final e(J)V
    .locals 3

    sget-object v0, Landh;->a:Lameo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Got android id: %d"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Landg;->a:Lanfl;

    invoke-interface {v0, p1, p2}, Lanfl;->v(J)V

    iget-object p1, p0, Landg;->b:Lanqq;

    iget-object p2, p0, Landg;->c:Ljava/lang/String;

    sget-object v0, Lewmh;->bo:Lewmh;

    iget-object p0, p0, Landg;->d:Ljava/lang/String;

    const/16 v1, 0x18

    invoke-virtual {p1, p2, v0, p0, v1}, Lanqq;->K(Ljava/lang/String;Lewmh;Ljava/lang/String;I)V

    return-void
.end method
