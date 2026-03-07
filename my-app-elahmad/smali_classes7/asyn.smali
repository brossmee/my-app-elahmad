.class public final synthetic Lasyn;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 0

    sget-object p0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "MTSettingDebug Error updating the internal state of the Media Transfer setting."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
