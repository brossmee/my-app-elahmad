.class public final Lawjv;
.super Ljava/lang/Object;

# interfaces
.implements Lgbq;


# instance fields
.field public final synthetic a:Lawle;


# direct methods
.method public constructor <init>(Lawle;)V
    .locals 0

    iput-object p1, p0, Lawjv;->a:Lawle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lgdc;

    if-eqz v0, :cond_0

    sget-object v0, Lawjx;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "No credentials exception from credman."

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lawjv;->a:Lawle;

    sget-object p1, Lawle;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "onNoCredentialsError"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    new-instance p1, Lawkq;

    invoke-direct {p1, p0}, Lawkq;-><init>(Lawle;)V

    invoke-virtual {p0, p1}, Lawle;->x(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v0, Lawjx;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Get credential failed from credman."

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lawjv;->a:Lawle;

    invoke-virtual {p0}, Lawle;->i()V

    return-void
.end method
