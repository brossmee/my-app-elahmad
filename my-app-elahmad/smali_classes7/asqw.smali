.class public final Lasqw;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/dtdi/core/internal/StopBroadcastInvitationParams;

.field final synthetic c:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/StopBroadcastInvitationParams;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasqw;->c:Lasmf;

    iput-object p2, p0, Lasqw;->b:Lcom/google/android/gms/dtdi/core/internal/StopBroadcastInvitationParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Lasqw;

    iget-object v1, p0, Lasqw;->c:Lasmf;

    iget-object p0, p0, Lasqw;->b:Lcom/google/android/gms/dtdi/core/internal/StopBroadcastInvitationParams;

    invoke-direct {v0, v1, p0, p1}, Lasqw;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/StopBroadcastInvitationParams;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasqw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasqw;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lasnv;

    const/4 v1, 0x3

    const-string v2, "Invitation feature is not available"

    invoke-direct {p1, v1, v2}, Lasnv;-><init>(ILjava/lang/String;)V

    iget p1, p1, Lasnv;->a:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lasqw;->c:Lasmf;

    const/4 v1, 0x1

    iput v1, p0, Lasqw;->a:I

    invoke-virtual {p1, p0}, Lasmf;->h(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lasqw;->b:Lcom/google/android/gms/dtdi/core/internal/StopBroadcastInvitationParams;

    check-cast p1, Lasvj;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/StopBroadcastInvitationParams;->a:Lcom/google/android/gms/dtdi/core/InvitationHandle;

    const-string v0, "getInvitationHandle(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lasvj;->b()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_2
    new-instance p0, Lbopw;

    const/16 p1, 0xa

    const-string v0, "Invitation flag is not enabled"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method
