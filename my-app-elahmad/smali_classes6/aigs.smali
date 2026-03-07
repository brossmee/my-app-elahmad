.class final Laigs;
.super Ljava/lang/Object;

# interfaces
.implements Laigu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lamoz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laigs;->a:Landroid/content/Context;

    new-instance v0, Lamoz;

    invoke-direct {v0, p1}, Lamoz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laigs;->b:Lamoz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.checkin.CHECKIN_START_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laigs;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const/high16 v3, 0xa000000

    const-string v4, "com.google.android.gms.checkin.CheckinIntentOperation"

    invoke-static {v1, v4, v0, v2, v3}, Lcom/google/android/chimera/IntentOperation;->getPendingIntent(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Laigs;->b:Lamoz;

    invoke-virtual {p0, v0}, Lamoz;->a(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final b(JJLandroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Laigs;->a()V

    new-instance p3, Landroid/content/Intent;

    const-string p4, "com.google.android.gms.checkin.CHECKIN_START_ACTION"

    invoke-direct {p3, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p4, "config_flags_bundle"

    invoke-virtual {p3, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p4, p0, Laigs;->a:Landroid/content/Context;

    const/4 p5, 0x0

    const/high16 v0, 0xa000000

    const-string v1, "com.google.android.gms.checkin.CheckinIntentOperation"

    invoke-static {p4, v1, p3, p5, v0}, Lcom/google/android/chimera/IntentOperation;->getPendingIntent(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;II)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Laigs;->b:Lamoz;

    const/4 v4, 0x2

    const-string v8, "com.google.android.gms.checkin"

    const-string v3, "checkin_attempt_alarm"

    move-wide v5, p1

    invoke-virtual/range {v2 .. v8}, Lamoz;->i(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method
