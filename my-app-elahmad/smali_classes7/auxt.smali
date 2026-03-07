.class public final Lauxt;
.super Lbopa;


# instance fields
.field private final a:Ljava/util/UUID;

.field private final b:Lalgw;

.field private final c:Lcom/google/android/gms/fido/fido2/api/StateUpdate;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lalgw;Lcom/google/android/gms/fido/fido2/api/StateUpdate;)V
    .locals 2

    const/16 v0, 0xb4

    const-string v1, "HeadlessHandleStateUpdate"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauxt;->a:Ljava/util/UUID;

    iput-object p2, p0, Lauxt;->b:Lalgw;

    iput-object p3, p0, Lauxt;->c:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 3

    iget-object p1, p0, Lauxt;->a:Ljava/util/UUID;

    invoke-static {p1}, Lavsq;->f(Ljava/util/UUID;)Lavsq;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lauxt;->b:Lalgw;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    iget-object v0, p0, Lauxt;->c:Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    new-instance v1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->e:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/fido/u2f/api/StateUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lavkq;->c(Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    iget-object p0, p0, Lauxt;->b:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauxt;->b:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
