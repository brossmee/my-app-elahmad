.class public final Lyhm;
.super Ljava/lang/Object;


# static fields
.field private static e:Lyhm;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lamhy;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyhm;->a:Landroid/content/Context;

    iput-object p1, p0, Lyhm;->b:Lamhy;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lyhm;->c:Ljava/lang/Object;

    const v1, 0x7f150278

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lyhm;->d:Ljava/lang/String;

    new-instance p0, Landroid/app/NotificationChannel;

    const v1, 0x7f15027b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "easy-unlock-notification-channel-id"

    const/4 v2, 0x2

    invoke-direct {p0, v1, v0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p1, p0}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lyhm;
    .locals 2

    const-class v0, Lyhm;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyhm;->e:Lyhm;

    if-nez v1, :cond_0

    new-instance v1, Lyhm;

    invoke-direct {v1, p0}, Lyhm;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyhm;->e:Lyhm;

    :cond_0
    sget-object p0, Lyhm;->e:Lyhm;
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
