.class public Lcom/google/android/gms/auth/ChimeraGetToken;
.super Lcom/google/android/chimera/Service;


# static fields
.field public static final a:Lameo;

.field public static final b:Ljava/util/List;


# instance fields
.field private c:Lnvg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lameo;

    const-string v1, "GetToken"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Auth"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/ChimeraGetToken;->a:Lameo;

    const-string v0, "authtoken"

    const-string v1, "retry"

    const-string v2, "authAccount"

    const-string v3, "booleanResult"

    const-string v4, "accountType"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/ChimeraGetToken;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/ChimeraGetToken;->c:Lnvg;

    invoke-virtual {p0}, Lnqa;->asBinder()Landroid/os/IBinder;

    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    new-instance v0, Lnvg;

    invoke-direct {v0, p0}, Lnvg;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/ChimeraGetToken;->c:Lnvg;

    return-void
.end method
