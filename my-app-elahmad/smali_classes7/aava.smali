.class public final synthetic Laava;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Laawi;


# direct methods
.method public synthetic constructor <init>(Laawi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laava;->a:Laawi;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 3

    sget-object v0, Lfuvh;->a:Lfuvh;

    invoke-virtual {v0}, Lfuvh;->b()Lfuvi;

    move-result-object v0

    invoke-interface {v0}, Lfuvi;->I()Z

    move-result v0

    iget-object p0, p0, Laava;->a:Laawi;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Laawi;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object v1

    const-string v2, "Unable to fido2 headless sign"

    invoke-static {v0, v2, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lfuvh;->a:Lfuvh;

    invoke-virtual {v0}, Lfuvh;->b()Lfuvi;

    move-result-object v0

    invoke-interface {v0}, Lfuvi;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/IllegalStateException;

    if-eqz p1, :cond_2

    sget-object p1, Laawi;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Disconnect from fido headless service"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Laawi;->aP:Lavsl;

    if-eqz p1, :cond_2

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    new-instance v1, Lavrp;

    invoke-direct {v1}, Lavrp;-><init>()V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p1

    new-instance v0, Laavb;

    invoke-direct {v0, p0}, Laavb;-><init>(Laawi;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    const/16 v0, 0x11

    if-eq p1, v0, :cond_1

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, p1}, Laawi;->R(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    return-void

    :cond_1
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, p1}, Laawi;->R(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    :cond_2
    return-void
.end method
