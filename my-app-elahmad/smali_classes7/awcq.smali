.class public final synthetic Lawcq;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawcq;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lawiz;

    iget-object p1, p1, Lawiz;->f:Lequn;

    iget-object p0, p0, Lawcq;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->q:Lavsq;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lavcf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lavcf;->a()Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {p0}, Lavcf;->b()Lequn;

    move-result-object p1

    sget-object v2, Lavuh;->e:Lavuh;

    invoke-virtual {p1, v2}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lavuh;

    iget-boolean v3, p0, Lavcf;->a:Z

    iget-object v4, p0, Lavcf;->b:Lavtl;

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-virtual/range {v0 .. v5}, Lavsq;->i(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;Lequn;)V

    :cond_0
    return-void
.end method
