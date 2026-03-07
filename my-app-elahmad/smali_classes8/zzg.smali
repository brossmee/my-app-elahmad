.class public final Lzzg;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Landroid/app/PendingIntent;

.field private final c:Lcom/google/android/gms/auth/proximity/Role;

.field private final d:Ljava/util/List;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UnregisterDevicesForRole"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Lalgw;Lcom/google/android/gms/auth/proximity/Role;Ljava/util/List;Landroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x90

    const-string v1, "UnregisterDevicesForRole"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzzg;->a:Lalgw;

    iput-object p2, p0, Lzzg;->c:Lcom/google/android/gms/auth/proximity/Role;

    iput-object p3, p0, Lzzg;->d:Ljava/util/List;

    iput-object p4, p0, Lzzg;->b:Landroid/app/PendingIntent;

    iput-object p5, p0, Lzzg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, Lzzg;->b:Landroid/app/PendingIntent;

    iget-object v1, p0, Lzzg;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lzyh;->a(Landroid/app/PendingIntent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzzg;->d:Ljava/util/List;

    iget-object v1, p0, Lzzg;->c:Lcom/google/android/gms/auth/proximity/Role;

    invoke-static {v0, v1}, Lzyh;->b(Ljava/util/List;Lcom/google/android/gms/auth/proximity/Role;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lzzg;->d:Ljava/util/List;

    iget-object v2, p0, Lzzg;->c:Lcom/google/android/gms/auth/proximity/Role;

    iget-object v3, p0, Lzzg;->b:Landroid/app/PendingIntent;

    iget-object v4, p0, Lzzg;->e:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->b(Ljava/util/List;Lcom/google/android/gms/auth/proximity/Role;Landroid/app/PendingIntent;Ljava/lang/String;Landroid/content/Context;Z)V

    iget-object p0, p0, Lzzg;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lzzg;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lzzg;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
