.class public Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;
.super Lboot;


# static fields
.field static final a:[Ljava/lang/String;


# instance fields
.field private b:Lseh;

.field private c:Lsdy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.gms.appinvite.service.START"

    const-string v1, "com.google.android.gms.appinvite.service.START_INTERNAL"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x4d

    const/16 v1, 0x6a

    filled-new-array {v0, v1}, [I

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->a:[Ljava/lang/String;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x3

    const/16 v7, 0x9

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lboot;-><init>([I[Ljava/lang/String;Ljava/util/Set;II)V

    return-void
.end method

.method static b()V
    .locals 2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Calling uid not permitted."

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->b:Lseh;

    if-nez v0, :cond_0

    invoke-static {p0}, Lseh;->a(Landroid/content/Context;)Lseh;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->b:Lseh;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->c:Lsdy;

    if-nez v0, :cond_1

    new-instance v0, Lsdy;

    invoke-virtual {p0}, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lsdy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->c:Lsdy;

    :cond_1
    iget v0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->d:I

    const/16 v1, 0x4d

    if-eq v0, v1, :cond_5

    const/16 v1, 0x6a

    if-eq v0, v1, :cond_2

    const/16 p0, 0x10

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->b()V

    new-instance v0, Lamau;

    invoke-direct {v0}, Lamau;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lamau;->e:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    iput v1, v0, Lamau;->a:I

    iget-object v1, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->j:Landroid/accounts/Account;

    iput-object v1, v0, Lamau;->c:Landroid/accounts/Account;

    invoke-virtual {p2}, Lcom/google/android/gms/common/internal/GetServiceRequest;->a()Landroid/accounts/Account;

    move-result-object v1

    iput-object v1, v0, Lamau;->b:Landroid/accounts/Account;

    iget-object v1, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    const-string v2, "realClientPackage"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    :cond_3
    iput-object v1, v0, Lamau;->d:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->h:[Lcom/google/android/gms/common/api/Scope;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lamwv;->d([Lcom/google/android/gms/common/api/Scope;)[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lamau;->o([Ljava/lang/String;)V

    :cond_4
    new-instance p2, Lsem;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->b:Lseh;

    invoke-direct {p2, v1, v0, p0}, Lsem;-><init>(Lbopn;Lamau;Lseh;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_5
    iget-object v0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    const-string v1, "authPackage"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->b()V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    :goto_0
    new-instance p2, Lamau;

    invoke-direct {p2}, Lamau;-><init>()V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    iput v1, p2, Lamau;->a:I

    iput-object v0, p2, Lamau;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lamau;->e:Ljava/lang/String;

    new-instance v0, Lsen;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->b:Lseh;

    iget-object p0, p0, Lcom/google/android/gms/appinvite/service/AppInviteChimeraService;->c:Lsdy;

    invoke-direct {v0, v1, p2, v2, p0}, Lsen;-><init>(Lbopn;Lamau;Lseh;Lsdy;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "invalid authPackage"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
