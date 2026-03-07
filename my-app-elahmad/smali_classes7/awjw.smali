.class public final Lawjw;
.super Ljava/lang/Object;

# interfaces
.implements Lgbq;


# instance fields
.field public final synthetic a:Lawle;


# direct methods
.method public constructor <init>(Lawle;)V
    .locals 0

    iput-object p1, p0, Lawjw;->a:Lawle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lgdf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgdf;

    iget-object v0, v0, Lgdf;->a:Lgdd;

    instance-of v0, v0, Lgde;

    if-eqz v0, :cond_0

    sget-object v0, Lawjx;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Invalid state error from credential creation request from credman."

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lawjw;->a:Lawle;

    sget-object p1, Lawle;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "onCredentialExcludedError"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lawle;->j:Lewja;

    new-instance v0, Lawke;

    invoke-direct {v0, p0}, Lawke;-><init>(Lawle;)V

    invoke-interface {p1, v0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    return-void

    :cond_0
    sget-object v0, Lawjx;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Create credential failed from credman."

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lawjw;->a:Lawle;

    invoke-virtual {p0}, Lawle;->i()V

    return-void
.end method
