.class public final Lyir;
.super Ljava/lang/Object;


# static fields
.field private static a:Lyir; = null

.field private static final b:Ljava/lang/String; = "yir"


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lamoz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "yir"

    sget-object v1, Lamks;->du:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lamoz;

    invoke-direct {v0, p1}, Lamoz;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyir;->c:Landroid/content/Context;

    iput-object v0, p0, Lyir;->d:Lamoz;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lyir;
    .locals 2

    const-class v0, Lyir;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyir;->a:Lyir;

    if-nez v1, :cond_0

    new-instance v1, Lyir;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lyir;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyir;->a:Lyir;

    :cond_0
    sget-object p0, Lyir;->a:Lyir;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 13

    iget-object v0, p0, Lyir;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/auth/easyunlock/userpresence/PeriodicCheckChimeraReceiver;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xa000000

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v11

    iget-object v4, p0, Lyir;->d:Lamoz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v6, 0x1

    const-wide/32 v9, 0xea60

    const-string v5, "UserPresenceScheduler"

    const-string v12, "com.google.android.gms"

    invoke-virtual/range {v4 .. v12}, Lamoz;->k(Ljava/lang/String;IJJLandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lyir;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/auth/easyunlock/userpresence/PeriodicCheckChimeraReceiver;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x22000000

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyir;->d:Lamoz;

    invoke-virtual {p0, v0}, Lamoz;->a(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method
