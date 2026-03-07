.class public final Lcom/google/android/gms/appstate/service/AppStateIntentChimeraService;
.super Lailt;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lailv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AppStateIntentService"

    sget-object v1, Lamks;->h:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/appstate/service/AppStateIntentChimeraService;->a:Lamuu;

    new-instance v0, Lailv;

    invoke-direct {v0}, Lailv;-><init>()V

    sput-object v0, Lcom/google/android/gms/appstate/service/AppStateIntentChimeraService;->b:Lailv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "AppStateIntentService"

    sget-object v1, Lcom/google/android/gms/appstate/service/AppStateIntentChimeraService;->b:Lailv;

    invoke-direct {p0, v0, v1}, Lailt;-><init>(Ljava/lang/String;Lailv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic handleMessage(Landroid/os/Message;)Z
    .locals 0

    invoke-super {p0, p1}, Lailt;->handleMessage(Landroid/os/Message;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lailt;->onStartCommand(Landroid/content/Intent;II)I

    const/4 p0, 0x2

    return p0
.end method
