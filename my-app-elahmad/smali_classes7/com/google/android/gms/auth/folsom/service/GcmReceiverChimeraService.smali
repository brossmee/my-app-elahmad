.class public Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;
.super Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;


# static fields
.field private static final b:Lameo;


# instance fields
.field public final a:Lyni;

.field private final c:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GcmReceiverChimeraService"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;->b:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyni;

    invoke-direct {v1, v0}, Lyni;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;-><init>(Lyni;)V

    return-void
.end method

.method public constructor <init>(Lyni;)V
    .locals 3

    const-string v0, "GcmReceiverService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    new-instance v0, Lamsf;

    const/16 v1, 0xa

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;->c:Lewja;

    invoke-virtual {p0, v2}, Lcom/google/android/chimera/IntentService;->setIntentRedelivery(Z)V

    iput-object p1, p0, Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;->a:Lyni;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;->b:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Null intent. Ignore."

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-boolean p1, Lyzm;->b:Z

    if-nez p1, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;->b:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Gcm ping received on device with build < P. Ignore."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lfvpf;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lynj;->a:Lynj;

    invoke-virtual {p1, p0}, Lynj;->c(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;->c:Lewja;

    new-instance v0, Lyty;

    invoke-direct {v0, p0}, Lyty;-><init>(Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;)V

    invoke-interface {p1, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object p0, Lcom/google/android/gms/auth/folsom/service/GcmReceiverChimeraService;->b:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "The RecoverableKeyStoreGms module is not enabled."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
