.class public final Laatq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lakgd;

.field public final b:Landroid/content/Context;

.field public final c:Lakhk;

.field public final d:Ltib;

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BaseMetricsLogger"

    invoke-static {v0}, Lthy;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lakfu;

    const-string v3, "ANDROID_AUTH"

    invoke-direct {v2, v0, v3}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Lakfu;->a()Lakgd;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltic;->f(Landroid/content/Context;)Ltib;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laatq;->c(Landroid/content/Context;)Lakhk;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "/auth_account_metrics"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Laatq;-><init>(Landroid/content/Context;Lakgd;Ltib;Lakhk;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lakfu;

    const-string v2, "ANDROID_AUTH"

    invoke-direct {v0, p1, v2}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltic;->f(Landroid/content/Context;)Ltib;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laatq;->c(Landroid/content/Context;)Lakhk;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "/auth_account_metrics"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Laatq;-><init>(Landroid/content/Context;Lakgd;Ltib;Lakhk;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lakgd;Ltib;Lakhk;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laatq;->b:Landroid/content/Context;

    iput-object p2, p0, Laatq;->a:Lakgd;

    iput-object p3, p0, Laatq;->d:Ltib;

    iput-object p4, p0, Laatq;->c:Lakhk;

    iput-object p5, p0, Laatq;->e:Ljava/lang/String;

    return-void
.end method

.method private static c(Landroid/content/Context;)Lakhk;
    .locals 1

    new-instance v0, Lpyo;

    invoke-direct {v0}, Lpyo;-><init>()V

    invoke-static {p0, v0}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lesju;)V
    .locals 5

    iget-object v0, p0, Laatq;->b:Landroid/content/Context;

    invoke-static {v0}, Lelyo;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laatq;->b:Landroid/content/Context;

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Laatq;->b:Landroid/content/Context;

    iget-object v1, p0, Laatq;->e:Ljava/lang/String;

    invoke-static {v0}, Lelyk;->a(Landroid/content/Context;)Lelyk;

    move-result-object v0

    new-instance v2, Lamsf;

    const/4 v3, 0x1

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lamsf;-><init>(II)V

    invoke-virtual {v0, p1, v1, v2}, Lelyk;->b(Lfncn;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)Lewio;

    move-result-object p1

    new-instance v0, Laatp;

    invoke-direct {v0, p0}, Laatp;-><init>(Laatq;)V

    new-instance p0, Lamsf;

    invoke-direct {p0, v3, v4}, Lamsf;-><init>(II)V

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Lesju;)V
    .locals 0

    iget-object p0, p0, Laatq;->b:Landroid/content/Context;

    invoke-static {p0}, Lelyo;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method
