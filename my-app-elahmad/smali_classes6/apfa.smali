.class public final Lapfa;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:I

.field private static final c:Lamuu;


# instance fields
.field public final a:Landroid/content/Context;

.field private final d:Laqon;

.field private final e:Lggad;

.field private final f:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PasswordCheckupSafetyCen"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lapfa;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laqon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapfa;->a:Landroid/content/Context;

    iput-object p2, p0, Lapfa;->d:Laqon;

    new-instance p1, Lapez;

    invoke-direct {p1, p0}, Lapez;-><init>(Lapfa;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lapfa;->e:Lggad;

    new-instance p1, Lapey;

    invoke-direct {p1, p0}, Lapey;-><init>(Lapfa;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lapfa;->f:Lggad;

    return-void
.end method

.method private final b()I
    .locals 1

    invoke-direct {p0}, Lapfa;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f151fa9

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lapfa;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f151fa7

    :goto_0
    return p0

    :cond_1
    const p0, 0x7f151fa1

    return p0
.end method

.method private final c()Landroid/os/UserManager;
    .locals 0

    iget-object p0, p0, Lapfa;->e:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    return-object p0
.end method

.method private final d()Landroid/safetycenter/SafetyCenterManager;
    .locals 1

    iget-object p0, p0, Lapfa;->f:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/safetycenter/SafetyCenterManager;

    return-object p0
.end method

.method private final e()Z
    .locals 0

    invoke-direct {p0}, Lapfa;->c()Landroid/os/UserManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/UserManager;->isManagedProfile()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final f()Z
    .locals 1

    invoke-static {}, Lamwk;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lan;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lapfa;->c()Landroid/os/UserManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/UserManager;->isPrivateProfile()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/safetycenter/SafetyEvent;)V
    .locals 7

    const-string v0, "safetyEvent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lapfa;->d()Landroid/safetycenter/SafetyCenterManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/safetycenter/SafetyCenterManager;->isSafetyCenterEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lapfa;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    const-string v1, "build(...)"

    const/16 v2, 0x64

    if-nez v0, :cond_1

    iget-object v0, p0, Lapfa;->a:Landroid/content/Context;

    new-instance v3, Landroid/safetycenter/SafetySourceStatus$Builder;

    invoke-direct {p0}, Lapfa;->b()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lapfa;->a:Landroid/content/Context;

    const v5, 0x7f15224a

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4, v2}, Landroid/safetycenter/SafetySourceStatus$Builder;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object v0, p0, Lapfa;->a:Landroid/content/Context;

    invoke-static {v0}, Lbpuo;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/safetycenter/SafetySourceStatus$Builder;->setPendingIntent(Landroid/app/PendingIntent;)Landroid/safetycenter/SafetySourceStatus$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/safetycenter/SafetySourceStatus$Builder;->build()Landroid/safetycenter/SafetySourceStatus;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lapfa;->a:Landroid/content/Context;

    new-instance v4, Landroid/safetycenter/SafetySourceStatus$Builder;

    invoke-direct {p0}, Lapfa;->b()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lapfa;->a:Landroid/content/Context;

    const v6, 0x7f151fa8

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5, v2}, Landroid/safetycenter/SafetySourceStatus$Builder;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object v2, p0, Lapfa;->d:Laqon;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->a(Ljava/lang/String;)Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    move-result-object v0

    invoke-direct {p0}, Lapfa;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x1dff946d

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lapfa;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x95c283b

    goto :goto_0

    :cond_3
    const v3, 0x487545e7

    :goto_0
    new-instance v5, Lalif;

    invoke-direct {v5}, Lalif;-><init>()V

    const/16 v6, 0x68b3

    iput v6, v5, Lalif;->d:I

    new-instance v6, Laqot;

    invoke-direct {v6, v0, v3}, Laqot;-><init>(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;I)V

    iput-object v6, v5, Lalif;->a:Lalhv;

    invoke-virtual {v5}, Lalif;->a()Lalig;

    move-result-object v0

    check-cast v2, Lalcy;

    invoke-virtual {v2, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "await(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/PendingIntent;

    invoke-virtual {v4, v0}, Landroid/safetycenter/SafetySourceStatus$Builder;->setPendingIntent(Landroid/app/PendingIntent;)Landroid/safetycenter/SafetySourceStatus$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/safetycenter/SafetySourceStatus$Builder;->build()Landroid/safetycenter/SafetySourceStatus;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    :try_start_0
    invoke-direct {p0}, Lapfa;->d()Landroid/safetycenter/SafetyCenterManager;

    move-result-object p0

    const-string v1, "GooglePasswordCheckup"

    new-instance v2, Landroid/safetycenter/SafetySourceData$Builder;

    invoke-direct {v2}, Landroid/safetycenter/SafetySourceData$Builder;-><init>()V

    invoke-virtual {v2, v0}, Landroid/safetycenter/SafetySourceData$Builder;->setStatus(Landroid/safetycenter/SafetySourceStatus;)Landroid/safetycenter/SafetySourceData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/safetycenter/SafetySourceData$Builder;->build()Landroid/safetycenter/SafetySourceData;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Landroid/safetycenter/SafetyCenterManager;->setSafetySourceData(Ljava/lang/String;Landroid/safetycenter/SafetySourceData;Landroid/safetycenter/SafetyEvent;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lapfa;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Failed to set SafetySourceData"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
