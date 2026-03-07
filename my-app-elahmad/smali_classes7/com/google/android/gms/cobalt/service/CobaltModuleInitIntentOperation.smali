.class public final Lcom/google/android/gms/cobalt/service/CobaltModuleInitIntentOperation;
.super Laiml;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CobaltLoggerImpl"

    sget-object v1, Lamks;->fI:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cobalt/service/CobaltModuleInitIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 4

    sget-object p1, Lcom/google/android/gms/cobalt/service/CobaltModuleInitIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "CobaltModuleInitIntentOperation: %s"

    const/16 v1, 0x602

    invoke-static {p1, v0, p2, v1}, La;->U(Lersq;Ljava/lang/String;IC)V

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_1

    and-int/lit8 p1, p2, 0x8

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    sget-object p1, Lfwte;->a:Lfwte;

    invoke-virtual {p1}, Lfwte;->c()Lfwtf;

    move-result-object p1

    invoke-interface {p1}, Lfwtf;->h()Z

    move-result p1

    const-string p2, ".cobalt.service.ObservationGenerationTask"

    const-string v0, "ObservationGenerationTask.Periodic"

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/gms/cobalt/service/ObservationGenerationTask;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v1, 0x605

    invoke-interface {p1, v1}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Scheduling Cobalt Observation Generation task to run every %s hours"

    invoke-static {}, Lfwte;->b()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lertf;->A(Ljava/lang/String;J)V

    new-instance p1, Lbpwh;

    invoke-direct {p1}, Lbpwh;-><init>()V

    invoke-virtual {p1, p2}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbpww;->t(Ljava/lang/String;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lbpww;->v(I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfwte;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lbpwd;->a(J)Lbpwd;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbpwh;->f(Lbpwd;)V

    invoke-virtual {p1, p2, p2}, Lbpww;->y(II)Lbpww;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lbpww;->x(II)Lbpww;

    invoke-virtual {p1, p2, v0}, Lbpww;->j(II)V

    invoke-virtual {p1}, Lbpwh;->a()Lbpwi;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void

    :cond_2
    sget-object p1, Lcom/google/android/gms/cobalt/service/ObservationGenerationTask;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v1, "Cancelling Cobalt Observation Generation task"

    const/16 v2, 0x604

    invoke-static {p1, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0, v0, p2}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
