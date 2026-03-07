.class final Lyzc;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lyzc;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ldmgz;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/audit/LogAuditRecordsRequest;

    iget-object p0, p0, Lyzc;->a:Landroid/content/Context;

    new-instance v0, Lsvx;

    invoke-direct {v0, p0}, Lsvx;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p1}, Lsvt;->a(Lcom/google/android/gms/audit/LogAuditRecordsRequest;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
