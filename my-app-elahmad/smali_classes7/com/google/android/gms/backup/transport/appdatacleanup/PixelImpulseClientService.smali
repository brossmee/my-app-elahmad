.class public Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;
.super Lcom/google/android/chimera/BoundService;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PixelImpulseClientService"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    sget-object p1, Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PixelImpulseClientService onBind"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lnsl;

    sget-object v0, Lagkt;->b:Lggmq;

    invoke-direct {p1, p0, v0}, Lnsl;-><init>(Landroid/content/Context;Lggmq;)V

    new-instance v0, Lagku;

    invoke-direct {v0}, Lagku;-><init>()V

    new-instance v1, Lagkv;

    invoke-direct {v1, p0, p1, v0}, Lagkv;-><init>(Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;Lnsl;Lagku;)V

    new-instance v2, Lagkw;

    invoke-direct {v2, p0, p1, v0}, Lagkw;-><init>(Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;Lnsl;Lagku;)V

    new-instance p0, Lnse;

    invoke-direct {p0, p1, v1, v2}, Lnse;-><init>(Lnsl;Lggey;Lggfj;)V

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    sget-object p0, Lcom/google/android/gms/backup/transport/appdatacleanup/PixelImpulseClientService;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PixelImpulseClientService onCreate"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
