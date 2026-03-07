.class final Ltkd;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field final synthetic a:Ldmgn;

.field final synthetic b:Ltke;


# direct methods
.method public constructor <init>(Ltke;Ldmgn;)V
    .locals 0

    iput-object p2, p0, Ltkd;->a:Ldmgn;

    iput-object p1, p0, Ltkd;->b:Ltke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 3

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ltke;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Previous checkin failed"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Ltkd;->b:Ltke;

    iget-object p0, p0, Ltkd;->a:Ldmgn;

    new-instance v0, Laieg;

    iget-object v1, p1, Ltke;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Laieg;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-virtual {v0}, Laieg;->b()V

    invoke-virtual {v0}, Laieg;->a()Landroid/os/Bundle;

    move-result-object v0

    iget-object p1, p1, Ltke;->d:Laiee;

    invoke-interface {p1, v0}, Laiee;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object p1

    invoke-virtual {p1, p0}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method
