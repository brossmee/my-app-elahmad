.class public final Laocg;
.super Lalcy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lajmn;->b()Lajmn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lalcy;-><init>(Landroid/content/Context;Lajmn;[B)V

    return-void
.end method


# virtual methods
.method public final U()Ldmgz;
    .locals 2

    new-instance p0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;-><init>(ZILandroid/app/PendingIntent;)V

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
