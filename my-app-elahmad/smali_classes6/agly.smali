.class public final Lagly;
.super Lagmc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lagmc;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Laexr;)V
    .locals 1

    const-string p0, "com.google.android.gms.backup.mms.MmsBackupService"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Laexr;->a(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.backup.mms.MmsRestoreService"

    invoke-virtual {p1, p0, v0}, Laexr;->a(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.backup.component.MmsBackupSchedulerService"

    invoke-virtual {p1, p0, v0}, Laexr;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c(Landroid/content/Context;Laexr;)V
    .locals 0

    const-string p0, "com.google.android.gms.backup.mms.MmsBackupService"

    const/4 p1, 0x1

    invoke-virtual {p2, p0, p1}, Laexr;->a(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.backup.mms.MmsRestoreService"

    invoke-virtual {p2, p0, p1}, Laexr;->a(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.backup.component.MmsBackupSchedulerService"

    invoke-virtual {p2, p0, p1}, Laexr;->a(Ljava/lang/String;Z)V

    return-void
.end method
