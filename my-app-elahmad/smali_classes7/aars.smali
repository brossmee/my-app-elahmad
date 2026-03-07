.class public final Laars;
.super Ljug;


# annotations
.annotation runtime Lcom/android/onboarding/contracts/annotations/OnboardingNode;
    a = "com.google.android.gms/auth"
    b = "PhenotypeContract"
.end annotation


# static fields
.field public static final b:Laars;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laars;

    invoke-direct {v0}, Laars;-><init>()V

    sput-object v0, Laars;->b:Laars;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljug;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Ljava/lang/Object;)Landroid/os/PersistableBundle;
    .locals 3

    check-cast p1, Laaru;

    iget-boolean p0, p1, Laaru;->a:Z

    const/4 v0, 0x5

    new-array v0, v0, [Lggai;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lggai;

    const-string v2, "androidAuthSyncResult"

    invoke-direct {v1, v2, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v1, v0, p0

    iget-boolean p0, p1, Laaru;->b:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lggai;

    const-string v2, "smartDeviceSyncResult"

    invoke-direct {v1, v2, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    aput-object v1, v0, p0

    iget-boolean p0, p1, Laaru;->c:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lggai;

    const-string v2, "enterpriseSyncResult"

    invoke-direct {v1, v2, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    aput-object v1, v0, p0

    iget-boolean p0, p1, Laaru;->d:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lggai;

    const-string v2, "blockStoreSyncResult"

    invoke-direct {v1, v2, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    aput-object v1, v0, p0

    iget-boolean p0, p1, Laaru;->e:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lggai;

    const-string v1, "folsomSyncResult"

    invoke-direct {p1, v1, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x4

    aput-object p1, v0, p0

    invoke-static {v0}, Lfsq;->a([Lggai;)Landroid/os/PersistableBundle;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g(Landroid/os/PersistableBundle;)Ljava/lang/Object;
    .locals 6

    new-instance p0, Laaru;

    const-string v0, "androidAuthSyncResult"

    const-string v1, "false"

    invoke-virtual {p1, v0, v1}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v0, "smartDeviceSyncResult"

    invoke-virtual {p1, v0, v1}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v0, "enterpriseSyncResult"

    invoke-virtual {p1, v0, v1}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "blockStoreSyncResult"

    invoke-virtual {p1, v0, v1}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v0, "folsomSyncResult"

    invoke-virtual {p1, v0, v1}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    move-object v0, p0

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, p1

    invoke-direct/range {v0 .. v5}, Laaru;-><init>(ZZZZZ)V

    return-object p0
.end method
