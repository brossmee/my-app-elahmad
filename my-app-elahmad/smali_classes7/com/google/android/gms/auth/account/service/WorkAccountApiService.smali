.class public Lcom/google/android/gms/auth/account/service/WorkAccountApiService;
.super Lboot;


# instance fields
.field private a:Lthe;

.field private b:Ltis;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0x78

    const-string v2, "com.google.android.gms.auth.account.workaccount.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-static {p0}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/account/service/WorkAccountApiService;->b:Ltis;

    invoke-virtual {p1, p0}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/auth/account/service/WorkAccountApiService;->a:Lthe;

    invoke-virtual {v0, p2}, Lthe;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/auth/account/service/WorkAccountApiService;->b:Ltis;

    invoke-virtual {p1, p0}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_2
    :goto_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "[WorkAccountApiService] Caller can\'t manage work accounts %s"

    invoke-static {p0, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Auth"

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xd

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p1, p0, p2}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate()V
    .locals 2

    new-instance v0, Ltis;

    iget-object v1, p0, Lcom/google/android/gms/auth/account/service/WorkAccountApiService;->g:Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    invoke-direct {v0, p0, v1}, Ltis;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/account/service/WorkAccountApiService;->b:Ltis;

    sget-object v0, Lthe;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lthe;

    iput-object v0, p0, Lcom/google/android/gms/auth/account/service/WorkAccountApiService;->a:Lthe;

    return-void
.end method
