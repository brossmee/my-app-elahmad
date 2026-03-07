.class public Lcom/google/android/gms/checkin/CheckinChimeraService$ImposeReceiver;
.super Ldizw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/checkin/CheckinChimeraService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImposeReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldizw;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    sget-object p0, Lcom/google/android/gms/checkin/CheckinChimeraService;->a:Lameo;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "launching from ImposeReceiver: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x6

    invoke-static {p0, p2}, Lcom/google/android/gms/checkin/CheckinChimeraService;->e(ILandroid/content/Intent;)V

    new-instance p0, Lbjmw;

    invoke-direct {p0, p1}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v0, Lamle;->mB:Lamle;

    invoke-virtual {p0, v0}, Lbjmw;->a(Lamle;)V

    sget-object p0, Lamtg;->a:Lamtf;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xa

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/checkin/CheckinIntentOperation;->a(Landroid/content/Context;ZIZZLandroid/content/Intent;)V

    return-void
.end method
