.class public final Laspn;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/dtdi/core/internal/CreateInvitationParams;

.field final synthetic c:Lasmf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/core/internal/CreateInvitationParams;Lasmf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laspn;->b:Lcom/google/android/gms/dtdi/core/internal/CreateInvitationParams;

    iput-object p2, p0, Laspn;->c:Lasmf;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Laspn;

    iget-object v1, p0, Laspn;->b:Lcom/google/android/gms/dtdi/core/internal/CreateInvitationParams;

    iget-object p0, p0, Laspn;->c:Lasmf;

    invoke-direct {v0, v1, p0, p1}, Laspn;-><init>(Lcom/google/android/gms/dtdi/core/internal/CreateInvitationParams;Lasmf;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Laspn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laspn;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lasnv;

    const/4 v1, 0x3

    const-string v2, "Invitation feature is not available"

    invoke-direct {p1, v1, v2}, Lasnv;-><init>(ILjava/lang/String;)V

    iget p1, p1, Lasnv;->a:I

    const/16 v1, 0xa

    if-nez p1, :cond_6

    iget-object p1, p0, Laspn;->b:Lcom/google/android/gms/dtdi/core/internal/CreateInvitationParams;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/internal/CreateInvitationParams;->a:Lcom/google/android/gms/dtdi/core/InvitationParam;

    iget v2, p1, Lcom/google/android/gms/dtdi/core/InvitationParam;->d:I

    invoke-static {v2}, Lnjp;->b(I)Lnjp;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v3, Lnjp;->c:Lnjp;

    if-eq v2, v3, :cond_5

    iget-object v1, p0, Laspn;->c:Lasmf;

    sget-object v3, Lnjq;->a:Lnjq;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const-string v4, "newBuilder(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lnjl;->a(Lfnao;)Lnjm;

    move-result-object v3

    iget-object v4, p1, Lcom/google/android/gms/dtdi/core/InvitationParam;->a:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Lnjm;->f(Ljava/lang/String;)V

    :cond_1
    iget-object v4, p1, Lcom/google/android/gms/dtdi/core/InvitationParam;->c:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Lnjm;->d(Ljava/lang/String;)V

    :cond_2
    iget-object v4, p1, Lcom/google/android/gms/dtdi/core/InvitationParam;->e:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v3, v4}, Lnjm;->c(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/InvitationParam;->b:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    iget-object v4, v1, Lasmf;->a:Landroid/content/Context;

    iget-object v1, v1, Lasmf;->b:Ljava/lang/String;

    invoke-static {p1, v4, v1}, Lassl;->a(Lcom/google/android/gms/dtdi/core/WakeUpRequest;Landroid/content/Context;Ljava/lang/String;)Lnle;

    move-result-object p1

    invoke-virtual {v3, p1}, Lnjm;->g(Lnle;)V

    invoke-virtual {v3, v2}, Lnjm;->e(Lnjp;)V

    invoke-virtual {v3}, Lnjm;->a()Lnjq;

    iget-object p1, p0, Laspn;->c:Lasmf;

    const/4 v1, 0x1

    iput v1, p0, Laspn;->a:I

    invoke-virtual {p1, p0}, Lasmf;->h(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lasvj;

    invoke-virtual {p1}, Lasvj;->a()Lcom/google/android/gms/dtdi/core/InvitationHandle;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lbopw;

    const-string p1, "Unsupported style"

    invoke-direct {p0, v1, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lbopw;

    const-string p1, "Invitation flag is not enabled"

    invoke-direct {p0, v1, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method
