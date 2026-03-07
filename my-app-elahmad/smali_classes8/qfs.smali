.class final Lqfs;
.super Lhtl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "INSERT OR REPLACE INTO `per_device_dismissed_onboarding_flow` (`dismissalId`) VALUES (?)"

    return-object p0
.end method

.method public final bridge synthetic b(Lidi;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lqfu;

    iget-object p0, p2, Lqfu;->a:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p0, 0x1

    invoke-interface {p1, p0, v0, v1}, Lidi;->f(IJ)V

    return-void
.end method
