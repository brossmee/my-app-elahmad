.class public Lcom/google/android/gms/auth/appcert/be/AppCertChimeraService;
.super Lcom/google/android/chimera/Service;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "AppCertChimeraService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "GLSUser"

    invoke-direct {v0, v2, v1}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/appcert/be/AppCertChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    new-instance p1, Lxkf;

    invoke-direct {p1, p0}, Lxkf;-><init>(Landroid/content/Context;)V

    new-instance v0, Lxed;

    new-instance v1, Ltfx;

    invoke-direct {v1, p1}, Ltfx;-><init>(Lxkf;)V

    invoke-static {p0}, Lxef;->a(Landroid/content/Context;)Lxef;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lxed;-><init>(Ltfx;Lxef;)V

    return-object v0
.end method
