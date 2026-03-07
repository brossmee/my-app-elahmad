.class public final Laief;
.super Laige;

# interfaces
.implements Lbopt;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lcom/google/android/gms/checkin/CheckinApiChimeraService;

.field private final c:Lbopn;

.field private final d:Laifs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CheckinApiStub"

    invoke-static {v0}, Laihj;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laief;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/checkin/CheckinApiChimeraService;Lbopn;)V
    .locals 0

    invoke-direct {p0}, Laige;-><init>()V

    iput-object p1, p0, Laief;->b:Lcom/google/android/gms/checkin/CheckinApiChimeraService;

    iput-object p2, p0, Laief;->c:Lbopn;

    sget-object p1, Laifs;->a:Laigy;

    invoke-virtual {p1}, Laigx;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laifs;

    iput-object p1, p0, Laief;->d:Laifs;

    return-void
.end method

.method private final j(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Laief;->b:Lcom/google/android/gms/checkin/CheckinApiChimeraService;

    invoke-static {p0}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Laiec;->b()Laiec;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Laied;->c()Laied;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p1}, Laied;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private final k(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.checkin.CHECKIN_SOURCE_PACKAGE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Laief;->b:Lcom/google/android/gms/checkin/CheckinApiChimeraService;

    invoke-static {p0, p1}, Lamtg;->N(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Laigc;)V
    .locals 2

    new-instance v0, Laife;

    iget-object v1, p0, Laief;->b:Lcom/google/android/gms/checkin/CheckinApiChimeraService;

    invoke-direct {v0, v1, p1}, Laife;-><init>(Landroid/content/Context;Laigc;)V

    iget-object p0, p0, Laief;->c:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final c(Lalgw;)V
    .locals 3

    sget-object v0, Laifz;->a:Laigy;

    invoke-virtual {v0}, Laigx;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laifz;

    iget-object v0, v0, Laifz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laief;->d:Laifs;

    new-instance v0, Laift;

    invoke-direct {v0, p1}, Laift;-><init>(Lalgw;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Laifs;->b(Laifr;J)V

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x5232

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final f(Lalgw;Landroid/accounts/Account;)V
    .locals 2

    new-instance v0, Laiff;

    iget-object v1, p0, Laief;->b:Lcom/google/android/gms/checkin/CheckinApiChimeraService;

    invoke-direct {v0, v1, p1, p2}, Laiff;-><init>(Landroid/content/Context;Lalgw;Landroid/accounts/Account;)V

    iget-object p0, p0, Laief;->c:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final g(Lalgw;)V
    .locals 2

    new-instance v0, Laifg;

    iget-object v1, p0, Laief;->b:Lcom/google/android/gms/checkin/CheckinApiChimeraService;

    invoke-direct {v0, v1, p1}, Laifg;-><init>(Landroid/content/Context;Lalgw;)V

    iget-object p0, p0, Laief;->c:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Lalgw;Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, Laief;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startCheckin"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Laief;->k(Landroid/os/Bundle;)V

    invoke-static {}, Lfwna;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laief;->c:Lbopn;

    iget-object v1, p0, Laief;->b:Lcom/google/android/gms/checkin/CheckinApiChimeraService;

    new-instance v2, Laifp;

    invoke-virtual {v1}, Lcom/google/android/gms/checkin/CheckinApiChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, p2}, Laief;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    iget-object p0, p0, Laief;->d:Laifs;

    invoke-direct {v2, v1, p2, p0, p1}, Laifp;-><init>(Landroid/content/Context;Landroid/os/Bundle;Laifs;Lalgw;)V

    invoke-virtual {v0, v2}, Lbopn;->c(Lbopa;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laief;->b:Lcom/google/android/gms/checkin/CheckinApiChimeraService;

    invoke-direct {p0, p2}, Laief;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {v0, p0}, Laigw;->a(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/checkin/CheckinApiChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x521d

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p1, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final i(Lalgw;Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, Laief;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "startCheckinAndGetCheckinResult"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Laief;->k(Landroid/os/Bundle;)V

    invoke-static {}, Lfwna;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laief;->c:Lbopn;

    iget-object v1, p0, Laief;->b:Lcom/google/android/gms/checkin/CheckinApiChimeraService;

    new-instance v2, Laifp;

    invoke-virtual {v1}, Lcom/google/android/gms/checkin/CheckinApiChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, p2}, Laief;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    iget-object p0, p0, Laief;->d:Laifs;

    invoke-direct {v2, v1, p2, p0, p1}, Laifp;-><init>(Landroid/content/Context;Landroid/os/Bundle;Laifs;Lalgw;)V

    invoke-virtual {v0, v2}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_0
    iget-object v0, p0, Laief;->d:Laifs;

    new-instance v1, Laift;

    invoke-direct {v1, p1}, Laift;-><init>(Lalgw;)V

    invoke-virtual {v0, v1}, Laifs;->a(Laifr;)V

    iget-object p1, p0, Laief;->b:Lcom/google/android/gms/checkin/CheckinApiChimeraService;

    invoke-direct {p0, p2}, Laief;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p1, p0}, Laigw;->a(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/checkin/CheckinApiChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
