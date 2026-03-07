.class final Ladxb;
.super Ljava/lang/Object;

# interfaces
.implements Ladnv;


# instance fields
.field final synthetic a:Ladxd;


# direct methods
.method public constructor <init>(Ladxd;)V
    .locals 0

    iput-object p1, p0, Ladxb;->a:Ladxd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Ladxb;->a:Ladxd;

    iget-object v0, p0, Ladxd;->e:Ladmw;

    invoke-virtual {v0}, Ladmw;->b()V

    iget-object v1, v0, Ladmw;->a:Lewjo;

    iget-object v2, v0, Ladmw;->b:Lwwv;

    invoke-interface {v2}, Lwwv;->a()Ldmgz;

    move-result-object v2

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ladmt;

    invoke-direct {v3, v1}, Ladmt;-><init>(Lewjo;)V

    iget-object p0, p0, Ladxd;->a:Ladno;

    invoke-virtual {v2, p0, v3}, Ldmgz;->t(Lcom/google/android/chimera/android/Activity;Ldmgq;)V

    sget-object p0, Lfvza;->a:Lfvza;

    invoke-virtual {p0}, Lfvza;->b()Lfvzb;

    move-result-object p0

    invoke-interface {p0}, Lfvzb;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object p0

    iget-object v0, v0, Ladmw;->a:Lewjo;

    invoke-static {v0, p0}, Laeeg;->b(Lewix;Lj$/time/Duration;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    const-string p0, "SmsOtpActivityController::fetch"

    return-object p0
.end method
