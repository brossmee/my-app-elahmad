.class public final Lavys;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lavln;


# direct methods
.method public constructor <init>(Lavln;)V
    .locals 0

    iput-object p1, p0, Lavys;->a:Lavln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lavyt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failure Received"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavys;->a:Lavln;

    invoke-interface {p0}, Lavln;->a()Lewix;

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p0

    sget-object p1, Lavyt;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Failed CTAP1 request handling."

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lavyt;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Success Received"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lavys;->a:Lavln;

    invoke-interface {p0}, Lavln;->a()Lewix;

    return-void
.end method
