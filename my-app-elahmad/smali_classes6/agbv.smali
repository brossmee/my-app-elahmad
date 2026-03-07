.class public final synthetic Lagbv;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 2

    sget-object p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Exception writing audit record"

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
