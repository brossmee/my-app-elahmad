.class public final Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final a:Ljava/util/concurrent/Executor;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/ads/identifier/util/d;

.field private final d:Lcom/google/android/gms/ads/identifier/log/a;

.field private final e:Lcom/google/android/gms/ads/identifier/settings/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UpdateAdIdReconTask"

    sget-object v1, Lamks;->fi:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adid/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/identifier/util/d;

    invoke-direct {v0}, Lcom/google/android/gms/ads/identifier/util/d;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/identifier/log/a;

    invoke-direct {v1}, Lcom/google/android/gms/ads/identifier/log/a;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/settings/b;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/b;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/identifier/util/d;Lcom/google/android/gms/ads/identifier/log/a;Lcom/google/android/gms/ads/identifier/settings/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/identifier/util/d;Lcom/google/android/gms/ads/identifier/log/a;Lcom/google/android/gms/ads/identifier/settings/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;->c:Lcom/google/android/gms/ads/identifier/util/d;

    iput-object p1, p0, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;->d:Lcom/google/android/gms/ads/identifier/log/a;

    iput-object p4, p0, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;->e:Lcom/google/android/gms/ads/identifier/settings/b;

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 7

    invoke-static {}, Lfumo;->c()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;->e:Lcom/google/android/gms/ads/identifier/settings/b;

    iget-object v1, p0, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;->c:Lcom/google/android/gms/ads/identifier/util/d;

    iget-object v2, p0, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;->b:Landroid/content/Context;

    iget-object v6, p0, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;->d:Lcom/google/android/gms/ads/identifier/log/a;

    const/16 p0, -0x64

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/identifier/settings/b;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/identifier/settings/b;->o(I)Z

    move-result v4

    sget-object p0, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;->a:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/gms/ads/identifier/util/a;

    move-object v0, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/identifier/util/a;-><init>(Lcom/google/android/gms/ads/identifier/util/d;Landroid/content/Context;Ljava/lang/String;ZLjava/util/concurrent/Executor;Lcom/google/android/gms/ads/identifier/log/a;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0
.end method
