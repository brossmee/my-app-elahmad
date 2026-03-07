.class final Lcom/google/android/gms/ads/social/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbjkl;

.field public final c:Ldbvd;

.field private final d:Ldbvc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbjkl;)V
    .locals 2

    new-instance v0, Ldbxh;

    invoke-direct {v0, p1}, Ldbxh;-><init>(Landroid/content/Context;)V

    new-instance v1, Ldbxn;

    invoke-direct {v1, p1}, Ldbxn;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/social/i;->b:Lbjkl;

    iput-object v0, p0, Lcom/google/android/gms/ads/social/i;->d:Ldbvc;

    iput-object v1, p0, Lcom/google/android/gms/ads/social/i;->c:Ldbvd;

    return-void
.end method

.method static a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/i;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/social/i;

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/ads/social/i;-><init>(Landroid/content/Context;Lbjkl;)V

    return-object v0
.end method


# virtual methods
.method final b()Lewix;
    .locals 4

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    sget-object v3, Ldbuz;->c:Lcom/google/android/gms/common/Feature;

    aput-object v3, v1, v2

    iput-object v1, v0, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Ldbxe;

    invoke-direct {v1}, Ldbxe;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    const/16 v1, 0x64cb

    iput v1, v0, Lalif;->d:I

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/social/i;->d:Ldbvc;

    check-cast v1, Lalcy;

    invoke-virtual {v1, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/social/f;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/social/f;-><init>(Lcom/google/android/gms/ads/social/i;)V

    invoke-virtual {v0, v1}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/social/g;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/social/g;-><init>(Lcom/google/android/gms/ads/social/i;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/social/h;

    invoke-direct {v0}, Lcom/google/android/gms/ads/social/h;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {p0, v2, v0, v1}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/social/i;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lamtd;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p0
.end method

.method final d()[Landroid/accounts/Account;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/social/i;->b:Lbjkl;

    const-string v0, "com.google"

    invoke-virtual {p0, v0}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Landroid/accounts/Account;

    return-object p0
.end method
