.class public Lcom/google/android/gms/common/config/PhenotypeCheckinChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "phenotype_checkin"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/config/PhenotypeCheckinChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v0, Lbpwh;

    invoke-direct {v0}, Lbpwh;-><init>()V

    sget-object v1, Lfxji;->a:Lfxji;

    invoke-virtual {v1}, Lfxji;->b()Lfxjj;

    move-result-object v1

    invoke-interface {v1}, Lfxjj;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lbpwh;->a:J

    const-string v1, "com.google.android.gms.common.config.PhenotypeCheckinService"

    iput-object v1, v0, Lbpww;->j:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbpww;->p:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v0, v2, v2}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v0, v2}, Lbpww;->m(Z)V

    invoke-virtual {v0, v1}, Lbpww;->v(I)V

    invoke-virtual {v0, v1}, Lbpww;->m(Z)V

    const-string v1, "phenotype_checkin"

    invoke-virtual {v0, v1}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method private final e(Ljava/lang/Class;)V
    .locals 1

    const-string v0, "com.google.android.gms.phenotype.DAILY_CHECKIN"

    invoke-static {p0, p1, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/common/config/PhenotypeCheckinChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Failed to get IntentOperation for \'%s\'"

    invoke-interface {p0, p1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/config/PhenotypeCheckinChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 0

    const-class p1, Lcom/google/android/gms/common/config/PhenotypeRegistrationOperation;

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/config/PhenotypeCheckinChimeraService;->e(Ljava/lang/Class;)V

    const-class p1, Lcom/google/android/gms/common/config/PhenotypeUpdateOperation;

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/config/PhenotypeCheckinChimeraService;->e(Ljava/lang/Class;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final fP()V
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/common/config/PhenotypeCheckinChimeraService;->d(Landroid/content/Context;)V

    return-void
.end method
