.class final Lawbe;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lawbf;


# direct methods
.method public constructor <init>(Lawbf;)V
    .locals 0

    iput-object p1, p0, Lawbe;->a:Lawbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lawbj;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error sending response"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawbe;->a:Lawbf;

    iget-object p0, p0, Lawbf;->b:Lawbj;

    invoke-virtual {p0}, Lawbj;->f()V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lavml;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lavml;->a()[B

    move-result-object p1

    sget-object v1, Lawbj;->a:Lawon;

    const-string v2, "  Sending response: %s"

    invoke-static {p1}, Lamvj;->d([B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lawbe;->a:Lawbf;

    iget-object v1, v1, Lawbf;->b:Lawbj;

    iget-object v1, v1, Lawbj;->i:Lawcb;

    const/16 v2, -0x7d

    invoke-virtual {v1, v2, p1}, Lawcb;->b(B[B)Lewix;

    iget-object p1, p0, Lawbe;->a:Lawbf;

    iget-object p1, p1, Lawbf;->b:Lawbj;

    iget-object v1, p1, Lawbj;->f:Lawot;

    iget-object p1, p1, Lawbj;->c:Lawop;

    sget-object v2, Lautx;->X:Lautx;

    invoke-interface {v1, p1, v2}, Lawot;->z(Lawop;Lautx;)V

    iget-object p1, p0, Lawbe;->a:Lawbf;

    iget-object p1, p1, Lawbf;->b:Lawbj;

    iget-object v1, p1, Lawbj;->j:Lawbu;

    iget v1, v1, Lawbu;->g:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-object p1, p1, Lawbj;->h:Lawch;

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    sget-object p1, Lawbj;->a:Lawon;

    const-string v1, "  Assertion sent, success=%s"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lawbe;->a:Lawbf;

    iget-object p1, p1, Lawbf;->b:Lawbj;

    iget-object p1, p1, Lawbj;->h:Lawch;

    invoke-virtual {p1, v2}, Lawch;->c(Z)V

    iget-object p1, p0, Lawbe;->a:Lawbf;

    iget-object p1, p1, Lawbf;->b:Lawbj;

    invoke-static {p1}, Lawbj;->j(Lawbj;)V

    iget-object p1, p0, Lawbe;->a:Lawbf;

    iget-object p1, p1, Lawbf;->b:Lawbj;

    sget-object v1, Lawbi;->h:Lawbi;

    iput-object v1, p1, Lawbj;->g:Lawbi;
    :try_end_0
    .catch Lfoqz; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    sget-object v1, Lawbj;->a:Lawon;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Error decoding response"

    invoke-virtual {v1, v2, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawbe;->a:Lawbf;

    iget-object p0, p0, Lawbf;->b:Lawbj;

    invoke-virtual {p0}, Lawbj;->f()V

    return-void
.end method
