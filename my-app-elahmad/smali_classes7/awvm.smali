.class public final synthetic Lawvm;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lawvn;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lawvn;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawvm;->a:Lawvn;

    iput-object p2, p0, Lawvm;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lawiz;

    iget-object v0, p1, Lawiz;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->e()Z

    move-result v0

    iget-object v1, p0, Lawvm;->a:Lawvn;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lawvn;->aj:Lawon;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Hybrid screen completed with success"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lawiz;->d:Lequn;

    invoke-virtual {v0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    iget-object p1, p1, Lawiz;->f:Lequn;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavcf;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lavcf;->a()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    :cond_0
    move-object v3, v0

    iget-object p0, p0, Lawvm;->b:Landroid/content/Context;

    check-cast p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    sget-object v4, Lavuh;->e:Lavuh;

    iget-object p1, v1, Lawvn;->ak:Lawjb;

    iget-boolean v5, p1, Lawjb;->A:Z

    new-instance v6, Lavtl;

    sget-object v7, Leqsl;->a:Leqsl;

    invoke-direct {v6, v7, v7}, Lavtl;-><init>(Lequn;Lequn;)V

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->q:Lavsq;

    invoke-virtual/range {v2 .. v7}, Lavsq;->i(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;Lequn;)V

    return-void

    :cond_1
    sget-object p0, Lawvn;->aj:Lawon;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Hybrid screen cancelled"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lawvn;->ai:Lavlj;

    invoke-virtual {p0}, Lavlj;->a()V

    return-void
.end method
