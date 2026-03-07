.class public final synthetic Ltcq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltcs;

.field public final synthetic b:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lgjvd;


# direct methods
.method public synthetic constructor <init>(Ltcs;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Ljava/lang/String;Lgjvd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcq;->a:Ltcs;

    iput-object p2, p0, Ltcq;->b:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iput-object p3, p0, Ltcq;->c:Ljava/lang/String;

    iput-object p4, p0, Ltcq;->d:Lgjvd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ltcq;->a:Ltcs;

    iget-object v1, p0, Ltcq;->b:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v2, p0, Ltcq;->c:Ljava/lang/String;

    iget-object p0, p0, Ltcq;->d:Lgjvd;

    :try_start_0
    iget-object v3, v0, Ltcs;->b:Lbjkl;

    iget-object v0, v0, Ltcs;->c:Ltab;

    invoke-static {v1}, Ltcs;->c(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V

    invoke-static {v2}, Lamdo;->q(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-static {v5}, Ltcs;->d(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Ltcm; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v1, v5, v6}, Ltcs;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;ZLjava/util/List;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ltcd; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ltcm; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v3, v4, v1, v2}, Lbjkl;->i(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ltct;->a(Ljava/lang/String;)Ltaj;

    move-result-object v1

    invoke-virtual {p0}, Lgjvd;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v4, v1, p0}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ltcm;

    invoke-direct {v0, p0}, Ltcm;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ltcm; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    const-string v0, "Auth"

    const-string v1, "Failed to cache an attenuated token in a thread."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
