.class public final Lajzz;
.super Lajrb;

# interfaces
.implements Lbopt;


# annotations
.annotation runtime Lgfzy;
.end annotation


# instance fields
.field private final a:Lbopn;

.field private final b:Lakac;


# direct methods
.method public constructor <init>(Lbopn;Lakac;)V
    .locals 0

    invoke-direct {p0}, Lajrb;-><init>()V

    iput-object p1, p0, Lajzz;->a:Lbopn;

    iput-object p2, p0, Lajzz;->b:Lakac;

    return-void
.end method


# virtual methods
.method public final a(Lalgw;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entity"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajsp;

    sget-object v3, Lamtz;->a:Lamtz;

    sget-object v1, Lajrs;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lajrs;

    sget-object v1, Lajyb;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lajyb;

    sget-object v1, Lakbn;->b:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lakbn;

    iget-object v1, p0, Lajzz;->b:Lakac;

    iget-object v8, v1, Lakac;->b:Ljava/lang/String;

    iget-object v1, v1, Lakac;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v9

    move-object v2, v0

    move-object v7, p1

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, Lajsp;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Ljava/lang/String;Lequn;Landroid/os/Bundle;)V

    iget-object p0, p0, Lajzz;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final c(Lajmv;Lcom/google/android/gms/chromesync/firstparty/ListAffiliatedPasswordsRequest;)V
    .locals 13

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajsz;

    sget-object v3, Lamtz;->a:Lamtz;

    sget-object v1, Lajrs;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lajrs;

    sget-object v1, Lajyb;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lajyb;

    iget-object v1, p0, Lajzz;->b:Lakac;

    iget-object v7, v1, Lakac;->b:Ljava/lang/String;

    iget-object v1, v1, Lakac;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v8

    sget-object v1, Lakbn;->b:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lakbn;

    sget-object v1, Lakcd;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lakcd;

    new-instance v11, Lajsd;

    new-instance v1, Lajsl;

    sget-object v2, Lajvk;->q:Lxzl;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajvk;

    sget v6, Laken;->a:I

    invoke-direct {v1, v2}, Lajsl;-><init>(Lajvk;)V

    sget-object v2, Lakay;->a:Lxzm;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakay;

    sget-object v6, Lakbn;->b:Lxzm;

    invoke-virtual {v6}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lakbn;

    invoke-direct {v11, v1, v2, v6}, Lajsd;-><init>(Lajsl;Lakay;Lakbn;)V

    move-object v2, v0

    move-object v6, p1

    move-object v12, p2

    invoke-direct/range {v2 .. v12}, Lajsz;-><init>(Lamtu;Lajrs;Lajyb;Lajmv;Ljava/lang/String;Lequn;Lakbn;Lakcd;Lajsd;Lcom/google/android/gms/chromesync/firstparty/ListAffiliatedPasswordsRequest;)V

    iget-object p0, p0, Lajzz;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final d(Lajmv;)V
    .locals 11

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajtd;

    sget-object v2, Lamtz;->a:Lamtz;

    sget-object v1, Lajrs;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lajrs;

    sget-object v1, Lajyb;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lajyb;

    sget-object v1, Lakbn;->b:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lakbn;

    sget-object v1, Lakcd;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lakcd;

    sget-object v1, Lakay;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lakay;

    iget-object v1, p0, Lajzz;->b:Lakac;

    iget-object v9, v1, Lakac;->b:Ljava/lang/String;

    iget-object v1, v1, Lakac;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v10

    move-object v1, v0

    move-object v8, p1

    invoke-direct/range {v1 .. v10}, Lajtd;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lakay;Lajmv;Ljava/lang/String;Lequn;)V

    iget-object p0, p0, Lajzz;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final e(Lalgw;[B[B)V
    .locals 13

    move-object v0, p0

    move-object v9, p1

    move-object v10, p2

    move-object/from16 v11, p3

    const-string v1, "callback"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "encryptionKey"

    invoke-static {p2, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "macKey"

    invoke-static {v11, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lajtk;

    sget-object v2, Lamtz;->a:Lamtz;

    sget-object v1, Lajrs;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lajrs;

    sget-object v1, Lajyb;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lajyb;

    iget-object v1, v0, Lajzz;->b:Lakac;

    iget-object v5, v1, Lakac;->b:Ljava/lang/String;

    iget-object v1, v1, Lakac;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v6

    sget-object v1, Lakbe;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lakbe;

    sget-object v1, Lakbq;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lakbq;

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lajtk;-><init>(Lamtu;Lajrs;Lajyb;Ljava/lang/String;Lequn;Lakbe;Lakbq;Lalgw;[B[B)V

    iget-object v0, v0, Lajzz;->a:Lbopn;

    invoke-virtual {v0, v12}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final f(Lalgw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v1, "callback"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "preferenceName"

    invoke-static {p2, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "preferenceValue"

    invoke-static {p3, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lajtn;

    sget-object v2, Lamtz;->a:Lamtz;

    sget-object v1, Lajrs;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lajrs;

    sget-object v1, Lajyb;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lajyb;

    sget-object v1, Lakbn;->b:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lakbn;

    iget-object v1, p0, Lajzz;->b:Lakac;

    iget-object v7, v1, Lakac;->b:Ljava/lang/String;

    iget-object v1, v1, Lakac;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v8

    move-object v1, v11

    move-object v6, p1

    move-object v9, p2

    move-object v10, p3

    invoke-direct/range {v1 .. v10}, Lajtn;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Ljava/lang/String;Lequn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lajzz;->a:Lbopn;

    invoke-virtual {v0, v11}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final g(Lalgw;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entity"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajtq;

    sget-object v3, Lamtz;->a:Lamtz;

    sget-object v1, Lajrs;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lajrs;

    sget-object v1, Lajyb;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lajyb;

    sget-object v1, Lakbn;->b:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lakbn;

    iget-object v1, p0, Lajzz;->b:Lakac;

    iget-object v8, v1, Lakac;->b:Ljava/lang/String;

    iget-object v1, v1, Lakac;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v9

    move-object v2, v0

    move-object v7, p1

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, Lajtq;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Ljava/lang/String;Lequn;Landroid/os/Bundle;)V

    iget-object p0, p0, Lajzz;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Lajre;Ljava/lang/String;)V
    .locals 12

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preferenceName"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajsw;

    sget-object v3, Lamtz;->a:Lamtz;

    sget-object v1, Lajrs;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lajrs;

    sget-object v1, Lajyb;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lajyb;

    sget-object v1, Lakbn;->b:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lakbn;

    sget-object v1, Lakcd;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lakcd;

    iget-object v1, p0, Lajzz;->b:Lakac;

    iget-object v9, v1, Lakac;->b:Ljava/lang/String;

    iget-object v1, v1, Lakac;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v10

    move-object v2, v0

    move-object v8, p1

    move-object v11, p2

    invoke-direct/range {v2 .. v11}, Lajsw;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lajre;Ljava/lang/String;Lequn;Ljava/lang/String;)V

    iget-object p0, p0, Lajzz;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final i(Lajrd;Lcom/google/android/gms/chromesync/firstparty/ListOptions;)V
    .locals 12

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listOptions"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajth;

    sget-object v3, Lamtz;->a:Lamtz;

    sget-object v1, Lajrs;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lajrs;

    sget-object v1, Lajyb;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lajyb;

    sget-object v1, Lakbn;->b:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lakbn;

    sget-object v1, Lakcd;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lakcd;

    iget-object v1, p0, Lajzz;->b:Lakac;

    iget-object v9, v1, Lakac;->b:Ljava/lang/String;

    iget-object v1, v1, Lakac;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v10

    move-object v2, v0

    move-object v8, p1

    move-object v11, p2

    invoke-direct/range {v2 .. v11}, Lajth;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lajrd;Ljava/lang/String;Lequn;Lcom/google/android/gms/chromesync/firstparty/ListOptions;)V

    iget-object p0, p0, Lajzz;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method
