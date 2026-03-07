.class public final Laqho;
.super Laomv;

# interfaces
.implements Lbopt;


# instance fields
.field public final a:Landroid/app/KeyguardManager;

.field public final b:Lapee;

.field private final c:Landroid/content/Context;

.field private final d:Lbopg;


# direct methods
.method public constructor <init>(Landroid/app/KeyguardManager;Lapee;Landroid/content/Context;Lbopg;)V
    .locals 1
    .param p4    # Lbopg;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v0, "localPreferencesRepository"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Laomv;-><init>()V

    iput-object p1, p0, Laqho;->a:Landroid/app/KeyguardManager;

    iput-object p2, p0, Laqho;->b:Lapee;

    iput-object p3, p0, Laqho;->c:Landroid/content/Context;

    iput-object p4, p0, Laqho;->d:Lbopg;

    return-void
.end method


# virtual methods
.method public final a(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invocationParams"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laqhu;

    invoke-direct {v0, p1, p2}, Laqhu;-><init>(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V

    iget-object p0, p0, Laqho;->d:Lbopg;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Laohy;Ljava/lang/String;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingName"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laqhw;

    new-instance v1, Laokc;

    iget-object v2, p0, Laqho;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Laokc;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, p1, p2}, Laqhw;-><init>(Laokc;Laohy;Ljava/lang/String;)V

    iget-object p0, p0, Laqho;->d:Lbopg;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final g(Lalgw;Ljava/lang/String;[B)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingName"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingValue"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laqhy;

    new-instance v1, Laokc;

    iget-object v2, p0, Laqho;->c:Landroid/content/Context;

    invoke-direct {v1, v2}, Laokc;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, p1, p2, p3}, Laqhy;-><init>(Laokc;Lalgw;Ljava/lang/String;[B)V

    iget-object p0, p0, Laqho;->d:Lbopg;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Laoho;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laqhn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Laqhn;-><init>(Laqho;Laoho;Lggdk;)V

    iget-object p0, p0, Laqho;->d:Lbopg;

    const/16 p1, 0xc4

    const-string v1, "isBiometricReauthBeforeAutofillingRequired"

    invoke-static {p0, p1, v1, v0}, Lbopg;->a(Lbopg;ILjava/lang/String;Lggfn;)V

    return-void
.end method
