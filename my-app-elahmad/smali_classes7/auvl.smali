.class public final Lauvl;
.super Lbopa;


# instance fields
.field private final a:Lawpk;

.field private final b:Lalgw;

.field private final c:[B


# direct methods
.method public constructor <init>(Lalgw;[B)V
    .locals 2

    const/16 v0, 0xd6

    const-string v1, "ResetDeviceBoundKey"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lauvl;->b:Lalgw;

    iput-object p2, p0, Lauvl;->c:[B

    sget-object p1, Lawpk;->e:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lawpk;

    iput-object p1, p0, Lauvl;->a:Lawpk;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lauvl;->c:[B

    const-string v0, "keyHandle cannot be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lauvl;->a:Lawpk;

    invoke-virtual {v0, p1}, Lawpk;->c(Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lauwp;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lauvl;->a:Lawpk;

    invoke-virtual {v0, p1}, Lawpk;->f(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lauvl;->b:Lalgw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p1, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lauvl;->b:Lalgw;

    invoke-virtual {p1}, Lbfrf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauvl;->b:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
