.class public final Ltrb;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lalgw;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x99

    const-string v1, "WhitelistApplicationForGoogleAccountsOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltrb;->a:Lalgw;

    iput-object p2, p0, Ltrb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    sget-object p1, Ltgz;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltgz;

    iget-object v0, p0, Ltrb;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltgz;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltrb;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    iget-object p0, p0, Ltrb;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Ltrb;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
