.class public final Lcom/google/android/gms/credential/manager/service/wear/PwmWearableListenerChimeraService;
.super Ldsbz;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PwmWls"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/credential/manager/service/wear/PwmWearableListenerChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ldsbz;-><init>()V

    new-instance v0, Laqlh;

    invoke-direct {v0, p0}, Laqlh;-><init>(Lcom/google/android/gms/credential/manager/service/wear/PwmWearableListenerChimeraService;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Lcom/google/android/gms/credential/manager/service/wear/PwmWearableListenerChimeraService;->b:Lggad;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/wearable/internal/MessageEventParcelable;)V
    .locals 2

    const-string v0, "messageEvent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/credential/manager/service/wear/PwmWearableListenerChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "PwmWls: received message event: %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/MessageEventParcelable;->b:Ljava/lang/String;

    const-string v0, "/credential/manager/open_pwm"

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/credential/manager/service/wear/PwmWearableListenerChimeraService;->b:Lggad;

    invoke-interface {p1}, Lggad;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/service/wear/PwmWearableListenerChimeraService;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
