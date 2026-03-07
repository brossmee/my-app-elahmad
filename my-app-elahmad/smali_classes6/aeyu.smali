.class public final Laeyu;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/os/Bundle;)Lcom/google/android/gms/backup/common/util/session/ParcelableSession;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "backup_flow_session"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;->b()Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    move-result-object p0

    return-object p0
.end method
