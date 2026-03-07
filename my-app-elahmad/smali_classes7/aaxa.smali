.class public final synthetic Laaxa;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationIntentOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationIntentOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaxa;->a:Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationIntentOperation;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;

    if-eqz p1, :cond_0

    iget-object p0, p0, Laaxa;->a:Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationIntentOperation;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationIntentOperation;->a(Lcom/google/android/gms/gmscompliance/GmsDeviceComplianceResponse;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/gms/auth/uncertifieddevice/UncertifiedNotificationIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Error fetching compliance status, null response returned."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
