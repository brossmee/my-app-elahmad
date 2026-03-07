.class public abstract Lafhk;
.super Ljava/lang/Object;

# interfaces
.implements Lafho;


# static fields
.field private static final d:Laeqy;


# instance fields
.field public final a:Lafhn;

.field public final b:Lewja;

.field protected final c:Lafce;

.field private e:Z

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "AbstractTransport"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafhk;->d:Laeqy;

    return-void
.end method

.method protected constructor <init>(Lafhn;Lewja;Lafce;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafhk;->e:Z

    iput-boolean v0, p0, Lafhk;->f:Z

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lafhk;->a:Lafhn;

    iput-object p2, p0, Lafhk;->b:Lewja;

    iput-object p3, p0, Lafhk;->c:Lafce;

    return-void
.end method


# virtual methods
.method protected abstract a()Lfrfa;
.end method

.method protected abstract b()V
.end method

.method protected abstract c([B)V
.end method

.method public final d(I)V
    .locals 3

    sget-object v0, Lafhk;->d:Laeqy;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onConnectionResult(%d)"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lafhk;->a()Lfrfa;

    move-result-object v0

    iget-object v1, p0, Lafhk;->a:Lafhn;

    invoke-interface {v1, p1, v0}, Lafhn;->p(ILfrfa;)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lafhk;->f:Z

    iget-object p1, p0, Lafhk;->c:Lafce;

    invoke-virtual {p0}, Lafhk;->a()Lfrfa;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p1, p0, v0}, Laeqz;->h(Lfrfa;I)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 4

    sget-object v0, Lafhk;->d:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onDisconnected"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lafhk;->f:Z

    iget-object v0, p0, Lafhk;->a:Lafhn;

    invoke-virtual {p0}, Lafhk;->a()Lfrfa;

    move-result-object v1

    invoke-interface {v0, v1}, Lafhn;->c(Lfrfa;)V

    iget-object v0, p0, Lafhk;->c:Lafce;

    invoke-virtual {p0}, Lafhk;->a()Lfrfa;

    move-result-object p0

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1}, Laeqz;->h(Lfrfa;I)V

    return-void
.end method

.method public final f()V
    .locals 4

    sget-object v0, Lafhk;->d:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "shutdown"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, p0, Lafhk;->e:Z

    if-eqz v2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "Already shut down. Ignoring."

    invoke-virtual {v0, v1, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lafhk;->e:Z

    invoke-virtual {p0}, Lafhk;->b()V

    return-void
.end method

.method public final g([B)V
    .locals 4

    sget-object v0, Lafhk;->d:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "shutdownWithLastPacket"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, p0, Lafhk;->e:Z

    if-eqz v2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "Already shut down. Ignoring."

    invoke-virtual {v0, p1, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lafhk;->e:Z

    invoke-virtual {p0, p1}, Lafhk;->c([B)V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lafhk;->e:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lafhk;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
