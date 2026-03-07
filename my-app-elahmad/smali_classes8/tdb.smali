.class public final Ltdb;
.super Lbopa;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lthi;

.field private final c:Lcom/google/android/gms/auth/aang/HasCapabilitiesRequest;

.field private final d:Ltea;


# direct methods
.method public constructor <init>(Ltea;Ljava/lang/String;Lthi;Lcom/google/android/gms/auth/aang/HasCapabilitiesRequest;)V
    .locals 2

    const/16 v0, 0x157

    const-string v1, "HasCapabilitiesOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p3, p0, Ltdb;->b:Lthi;

    iput-object p4, p0, Ltdb;->c:Lcom/google/android/gms/auth/aang/HasCapabilitiesRequest;

    iput-object p2, p0, Ltdb;->a:Ljava/lang/String;

    iput-object p1, p0, Ltdb;->d:Ltea;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Ltdb;->c:Lcom/google/android/gms/auth/aang/HasCapabilitiesRequest;

    iget-object v1, v0, Lcom/google/android/gms/auth/aang/HasCapabilitiesRequest;->b:Ljava/util/List;

    invoke-static {v1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v2, p0, Ltdb;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lcom/google/android/gms/auth/aang/HasCapabilitiesRequest;->a:Lcom/google/android/gms/auth/aang/GoogleAccount;

    iget-object v2, v0, Lcom/google/android/gms/auth/aang/GoogleAccount;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/auth/aang/GoogleAccount;->b:Ljava/lang/String;

    new-instance v3, Landroid/accounts/Account;

    invoke-direct {v3, v2, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltdb;->d:Ltea;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v0, v3, v1, p1}, Ltea;->b(Landroid/accounts/Account;Ljava/util/Collection;I)I

    move-result p1

    iget-object p0, p0, Ltdb;->b:Lthi;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lthi;->h(Lcom/google/android/gms/common/api/Status;I)V

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Ltdb;->a:Ljava/lang/String;

    new-instance v0, Lbopw;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[HasCapabilities] Couldn\'t fetch supported capabilities for package: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Package info could not be found."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v2, p0, v1, p1}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltdb;->b:Lthi;

    const/4 v0, -0x1

    invoke-interface {p0, p1, v0}, Lthi;->h(Lcom/google/android/gms/common/api/Status;I)V

    return-void
.end method
