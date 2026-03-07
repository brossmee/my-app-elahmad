.class public final Lario;
.super Larim;

# interfaces
.implements Lbopt;


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Status;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lbopn;

.field private final d:Larer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0xd

    const-string v2, "Caller package not allowed to access this API."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Lario;->a:Lcom/google/android/gms/common/api/Status;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbopn;)V
    .locals 0

    invoke-direct {p0}, Larim;-><init>()V

    iput-object p1, p0, Lario;->b:Landroid/content/Context;

    iput-object p2, p0, Lario;->c:Lbopn;

    new-instance p2, Larer;

    invoke-direct {p2, p1}, Larer;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lario;->d:Larer;

    return-void
.end method

.method private final f(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lario;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_0

    aget-object v3, v0, v1

    const/16 v4, 0x2c

    invoke-static {v4}, Leqvs;->e(C)Leqvs;

    move-result-object v4

    invoke-virtual {v4}, Leqvs;->i()Leqvs;

    move-result-object v4

    invoke-virtual {v4}, Leqvs;->d()Leqvs;

    move-result-object v4

    sget-object v5, Lfwgl;->a:Lfwgl;

    invoke-virtual {v5}, Lfwgl;->b()Lfwgp;

    move-result-object v5

    invoke-interface {v5}, Lfwgp;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v4

    invoke-static {v4, v3}, Lerig;->w(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, Lario;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Calling package %s is not whitelisted to access %s method"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "CAR.DRIVINGMODE"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lario;->d:Larer;

    sget-object p1, Leusm;->u:Leusm;

    sget-object v0, Leusl;->cJ:Leusl;

    invoke-virtual {p0, p1, v0}, Larer;->a(Leusm;Leusl;)V

    :cond_2
    return v1
.end method

.method private static final g(Lalgw;Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "CAR.DRIVINGMODE"

    const-string v0, "Client died during Driving Mode API call"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public final a(Lalgw;I)V
    .locals 1

    const-string v0, "endDrivingMode"

    invoke-direct {p0, v0}, Lario;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lario;->c:Lbopn;

    new-instance v0, Larip;

    invoke-direct {v0, p1, p2}, Larip;-><init>(Lalgw;I)V

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_0
    sget-object p0, Lario;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1, p0}, Lario;->g(Lalgw;Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final c(Lalgw;)V
    .locals 1

    new-instance v0, Lariq;

    invoke-direct {v0, p1}, Lariq;-><init>(Lalgw;)V

    iget-object p0, p0, Lario;->c:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final d(Lalgw;I)V
    .locals 1

    const-string v0, "startDrivingMode"

    invoke-direct {p0, v0}, Lario;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lario;->c:Lbopn;

    new-instance v0, Larir;

    invoke-direct {v0, p1, p2}, Larir;-><init>(Lalgw;I)V

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_0
    sget-object p0, Lario;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1, p0}, Lario;->g(Lalgw;Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final e(Lalgw;IZ)V
    .locals 1

    const-string v0, "startDrivingModeSetup"

    invoke-direct {p0, v0}, Lario;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lario;->c:Lbopn;

    new-instance v0, Laris;

    invoke-direct {v0, p1, p2, p3}, Laris;-><init>(Lalgw;IZ)V

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_0
    sget-object p0, Lario;->a:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1, p0}, Lario;->g(Lalgw;Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
