.class public final Lawoe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lavaf;

.field public final e:Lavaj;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "RequestValidator"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawoe;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;Lawoi;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawoe;->b:Landroid/content/Context;

    iput-object p4, p0, Lawoe;->c:Ljava/lang/String;

    new-instance p4, Lavaf;

    invoke-direct {p4, p1, p2, p3}, Lavaf;-><init>(Landroid/content/Context;Lawop;Lawoi;)V

    iput-object p4, p0, Lawoe;->d:Lavaf;

    new-instance p2, Lavaj;

    invoke-direct {p2, p1}, Lavaj;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lawoe;->e:Lavaj;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lawoe;->f:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lawod;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lawoe;->a:Lawon;

    const-string v1, "validateRpId"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lawoe;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lawoe;->f:Z

    sget-object v0, Lavkx;->a:Lewja;

    new-instance v1, Lawnz;

    invoke-direct {v1, p0, p1}, Lawnz;-><init>(Lawoe;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    new-instance v0, Lawoa;

    invoke-direct {v0, p2}, Lawoa;-><init>(Lawod;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
