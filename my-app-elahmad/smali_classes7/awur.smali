.class public final Lawur;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Lcom/google/android/gms/fido/u2f/api/StateUpdate;


# direct methods
.method public constructor <init>(Lalgw;Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V
    .locals 2

    const/16 v0, 0x77

    const-string v1, "TransactionUpdateZeroParty"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lawur;->a:Lalgw;

    iput-object p2, p0, Lawur;->b:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, Lawox;->a(Landroid/content/Context;)Lawoy;

    move-result-object p1

    invoke-static {p1}, Lawqr;->a(Lawoy;)Lawqr;

    move-result-object p1

    iget-object v0, p0, Lawur;->b:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    iget-object v1, v0, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->e:Lcom/google/android/gms/fido/u2f/api/StateUpdate$Type;

    sget-object v2, Lawqr;->a:Lawon;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "updateTransaction is called for "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p1, Lawqr;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p1, Lawqr;->b:Lawri;

    invoke-virtual {v1, v0}, Lavkq;->c(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    sget-object v1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->d:Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p1, Lawqr;->c:Z

    goto :goto_0

    :cond_0
    sget-object p1, Lawqr;->a:Lawon;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "updateTransaction must be called during either registration or signtransaction!"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lawur;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lawur;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
