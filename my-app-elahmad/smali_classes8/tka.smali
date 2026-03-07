.class final Ltka;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field final synthetic a:Ltke;


# direct methods
.method public constructor <init>(Ltke;)V
    .locals 0

    iput-object p1, p0, Ltka;->a:Ltke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 2

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Ltke;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "startNewAccountCheckinAsync throwing Exception: "

    invoke-virtual {p0, v1, v0, p1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lalcs;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ltka;->a:Ltke;

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    const/16 v0, 0xbbc

    iput v0, p1, Lalif;->d:I

    new-instance v0, Laieu;

    invoke-direct {v0}, Laieu;-><init>()V

    iput-object v0, p1, Lalif;->a:Lalhv;

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    iget-object p0, p0, Ltke;->d:Laiee;

    check-cast p0, Lalcy;

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    new-instance p1, Ltkc;

    invoke-direct {p1}, Ltkc;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p1, Ltkb;

    invoke-direct {p1}, Ltkb;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_1
    sget-object p0, Ltke;->a:Lameo;

    const-string v0, "Checkin failed: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
