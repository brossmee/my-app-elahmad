.class public final LZ71;
.super La81;


# instance fields
.field public final f:Landroid/app/AlarmManager;

.field public g:LT71;

.field public h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ln81;)V
    .locals 1

    invoke-direct {p0, p1}, La81;-><init>(Ln81;)V

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object p1

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, LZ71;->f:Landroid/app/AlarmManager;

    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 2

    iget-object v0, p0, LZ71;->f:Landroid/app/AlarmManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LZ71;->r()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, LZ71;->t()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final p()V
    .locals 2

    invoke-virtual {p0}, La81;->m()V

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Unscheduling upload"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    iget-object v0, p0, LZ71;->f:Landroid/app/AlarmManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LZ71;->r()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    invoke-virtual {p0}, LZ71;->s()Lak0;

    move-result-object v0

    invoke-virtual {v0}, Lak0;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, LZ71;->t()V

    :cond_1
    return-void
.end method

.method public final q()I
    .locals 3

    iget-object v0, p0, LZ71;->h:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "measurement"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LZ71;->h:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LZ71;->h:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final r()Landroid/app/PendingIntent;
    .locals 4

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    sget v2, LXy0;->a:I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public final s()Lak0;
    .locals 3

    iget-object v0, p0, LZ71;->g:LT71;

    if-nez v0, :cond_0

    new-instance v0, LT71;

    iget-object v1, p0, Lc81;->d:Ln81;

    iget-object v1, v1, Ln81;->n:LC31;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, LT71;-><init>(Ljava/lang/Object;LC31;I)V

    iput-object v0, p0, LZ71;->g:LT71;

    :cond_0
    iget-object v0, p0, LZ71;->g:LT71;

    return-object v0
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, LO4;->zza()Landroid/content/Context;

    move-result-object v0

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LZ71;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_0
    return-void
.end method
