.class public Lcom/google/android/gms/checkin/CheckinChimeraService$SecretCodeReceiver;
.super Ldizw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/checkin/CheckinChimeraService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SecretCodeReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldizw;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const/4 p0, 0x5

    invoke-static {p0, p2}, Lcom/google/android/gms/checkin/CheckinChimeraService;->e(ILandroid/content/Intent;)V

    new-instance p0, Lbjmw;

    invoke-direct {p0, p1}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v0, Lamle;->mB:Lamle;

    invoke-virtual {p0, v0}, Lbjmw;->a(Lamle;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x1

    const/16 v3, 0x8

    move-object v1, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/checkin/CheckinIntentOperation;->a(Landroid/content/Context;ZIZZLandroid/content/Intent;)V

    return-void
.end method
