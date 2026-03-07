.class final Ltkc;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic gp(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Ltke;->a:Lameo;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "First account checked in"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Ltke;->a:Lameo;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Checkin succeeded but failed to send account info to server"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
