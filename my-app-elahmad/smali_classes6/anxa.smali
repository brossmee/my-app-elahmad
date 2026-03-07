.class public final Lanxa;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 2

    sget-object p0, Lcom/google/android/gms/core/gmscorelogger/GmsCoreLoggerTestOpHandler;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Exception when running task for finalizing aggregated logs."

    const/16 v1, 0x69b

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method
