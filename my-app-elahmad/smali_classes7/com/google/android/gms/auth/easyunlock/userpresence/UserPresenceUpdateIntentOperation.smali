.class public Lcom/google/android/gms/auth/easyunlock/userpresence/UserPresenceUpdateIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private b:Lyit;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UserPresenceUpdateIntentOperation"

    invoke-static {v0}, Lyih;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/easyunlock/userpresence/UserPresenceUpdateIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method constructor <init>(Lyit;Lyhl;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/easyunlock/userpresence/UserPresenceUpdateIntentOperation;->b:Lyit;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/google/android/gms/auth/easyunlock/userpresence/UserPresenceUpdateIntentOperation;

    const-string v1, "com.google.android.gms.auth.easyunlock.userpresence.USER_PRESENCE_UPDATED"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "detection_type"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    invoke-static {p0}, Lyit;->a(Landroid/content/Context;)Lyit;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/easyunlock/userpresence/UserPresenceUpdateIntentOperation;->b:Lyit;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    :try_start_0
    invoke-static {}, Lfvov;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/easyunlock/userpresence/UserPresenceUpdateIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Proximity feature is not available on current device."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/easyunlock/userpresence/UserPresenceUpdateIntentOperation;->b:Lyit;

    const-string v0, "detection_type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lyit;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    move v1, v3

    :cond_1
    :try_start_1
    invoke-virtual {p0, v1}, Lyit;->b(Z)V

    const/4 v1, 0x2

    if-eq v0, v3, :cond_5

    if-eq v0, v1, :cond_4

    if-eq v0, v4, :cond_3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    sget-object p0, Lyit;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Unexpected detection type: %d"

    invoke-interface {p0, v1, v0}, Lertf;->z(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lyit;->g:I

    if-eq v0, v1, :cond_6

    iget-object p0, p0, Lyit;->c:Lyir;

    invoke-virtual {p0}, Lyir;->c()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lyit;->c:Lyir;

    invoke-virtual {p0}, Lyir;->b()V

    goto :goto_0

    :cond_4
    iget v0, p0, Lyit;->g:I

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lyit;->c:Lyir;

    invoke-virtual {p0}, Lyir;->b()V

    goto :goto_0

    :cond_5
    iget v0, p0, Lyit;->g:I

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lyit;->c:Lyir;

    invoke-virtual {p0}, Lyir;->b()V

    :cond_6
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {p1}, Ldizf;->c(Landroid/content/Intent;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p1}, Ldizf;->c(Landroid/content/Intent;)V

    throw p0
.end method
