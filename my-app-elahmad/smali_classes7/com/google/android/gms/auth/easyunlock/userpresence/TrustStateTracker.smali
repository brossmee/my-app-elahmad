.class public final Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker$TrustStateBroadcastReceiver;
    }
.end annotation


# static fields
.field public static final a:Lamuu;

.field private static g:Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public final d:Lyio;

.field public final e:Ljava/util/List;

.field public f:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "TrustStateTracker"

    invoke-static {v0}, Lyih;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->a:Lamuu;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lyio;

    invoke-direct {v0, p1}, Lyio;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->c:Landroid/content/Context;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->e:Ljava/util/List;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->b:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->d:Lyio;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;
    .locals 2

    const-class v0, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->g:Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->g:Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;

    :cond_0
    sget-object p0, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->g:Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;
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
