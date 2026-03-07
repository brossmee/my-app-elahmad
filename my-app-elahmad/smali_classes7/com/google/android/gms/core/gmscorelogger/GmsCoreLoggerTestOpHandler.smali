.class public final Lcom/google/android/gms/core/gmscorelogger/GmsCoreLoggerTestOpHandler;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private b:Lbjxj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GmsLoggerTestOpHandler"

    sget-object v1, Lamks;->dP:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/core/gmscorelogger/GmsCoreLoggerTestOpHandler;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    new-instance v0, Lbkac;

    invoke-direct {v0, p0}, Lbkac;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/core/gmscorelogger/GmsCoreLoggerTestOpHandler;->b:Lbjxj;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-static {}, Lfxex;->J()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/core/gmscorelogger/GmsCoreLoggerTestOpHandler;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Received FINALIZE_AGGREGATED_LOGS but ignoring as no metric is enabled"

    const/16 v0, 0x69e

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.core.gmscorelogger.FINALIZE_AGGREGATED_LOGS"

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/google/android/gms/core/gmscorelogger/GmsCoreLoggerTestOpHandler;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Received FINALIZE_AGGREGATED_LOGS"

    const/16 v1, 0x69d

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lcom/google/android/gms/core/gmscorelogger/GmsCoreLoggerTestOpHandler;->b:Lbjxj;

    sget-object p1, Lbkbs;->k:Lbkbs;

    invoke-virtual {p1}, Lbkbs;->a()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    sget-object v2, Lbcfi;->c:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v3, v0, Lalif;->b:Z

    new-instance v1, Lbjzy;

    invoke-direct {v1, p1}, Lbjzy;-><init>([I)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    check-cast p0, Lalcy;

    invoke-virtual {p0, p1}, Lalcy;->is(Lalig;)Ldmgz;

    move-result-object p0

    new-instance p1, Lanxa;

    invoke-direct {p1}, Lanxa;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    return-void

    :cond_1
    sget-object p0, Lcom/google/android/gms/core/gmscorelogger/GmsCoreLoggerTestOpHandler;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Unknown action: %s"

    const/16 v1, 0x69c

    invoke-static {p0, v0, p1, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method
