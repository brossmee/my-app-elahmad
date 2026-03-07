.class public final Lakag;
.super Lakfl;

# interfaces
.implements Lbopt;


# annotations
.annotation runtime Lgfzy;
.end annotation


# instance fields
.field private final a:Lbopn;

.field private final b:Lakak;


# direct methods
.method public constructor <init>(Lbopn;Lakak;)V
    .locals 0

    invoke-direct {p0}, Lakfl;-><init>()V

    iput-object p1, p0, Lakag;->a:Lbopn;

    iput-object p2, p0, Lakag;->b:Lakak;

    return-void
.end method


# virtual methods
.method public final a(Lalgw;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 12

    move-object v0, p0

    move-object v6, p1

    move-object v9, p3

    move-object/from16 v10, p4

    const-string v1, "callback"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "entity"

    invoke-static {p3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "options"

    invoke-static {v10, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lajow;->c(I)Lajlq;

    move-result-object v8

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lajtv;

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

    iget-object v1, v0, Lakag;->b:Lakak;

    iget-object v1, v1, Lakak;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v7

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lajtv;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Lequn;Lajlq;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v0, v0, Lakag;->a:Lbopn;

    invoke-virtual {v0, v11}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final c(Lakfp;)V
    .locals 8

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajty;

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

    sget-object v1, Lakcn;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lakcn;

    iget-object v1, p0, Lakag;->b:Lakak;

    iget-object v1, v1, Lakak;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v7

    move-object v1, v0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lajty;-><init>(Lamtu;Lajrs;Lajyb;Lakcn;Lakfp;Lequn;)V

    iget-object p0, p0, Lakag;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final f(Lajms;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "options"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lajub;

    sget-object v3, Lamtz;->a:Lamtz;

    sget-object v0, Lajrs;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lajrs;

    sget-object v0, Lajyb;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lajyb;

    sget-object v0, Lakcd;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lakcd;

    sget-object v0, Lakbe;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lakbe;

    new-instance v8, Lakaj;

    invoke-direct {v8}, Lakaj;-><init>()V

    iget-object v0, p0, Lakag;->b:Lakak;

    iget-object v0, v0, Lakak;->a:Landroid/accounts/Account;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v10

    move-object v2, p2

    move-object v9, p1

    invoke-direct/range {v2 .. v10}, Lajub;-><init>(Lamtu;Lajrs;Lajyb;Lakcd;Lakbe;Lequs;Lajms;Lequn;)V

    iget-object p0, p0, Lakag;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final g(Lajms;ILandroid/os/Bundle;)V
    .locals 12

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "options"

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lajow;->c(I)Lajlq;

    move-result-object v10

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lajup;

    sget-object v3, Lamtz;->a:Lamtz;

    sget-object v0, Lajrs;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lajrs;

    sget-object v0, Lajyb;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lajyb;

    sget-object v0, Lakbn;->b:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lakbn;

    sget-object v0, Lakcd;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lakcd;

    iget-object v0, p0, Lakag;->b:Lakak;

    iget-object v0, v0, Lakak;->a:Landroid/accounts/Account;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v9

    move-object v2, p2

    move-object v8, p1

    move-object v11, p3

    invoke-direct/range {v2 .. v11}, Lajup;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lajms;Lequn;Lajlq;Landroid/os/Bundle;)V

    iget-object p0, p0, Lakag;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Lajmv;Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;)V
    .locals 13

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajue;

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

    iget-object v1, p0, Lakag;->b:Lakak;

    iget-object v2, v1, Lakak;->a:Landroid/accounts/Account;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v7

    iget-object v8, v1, Lakak;->b:Ljava/lang/String;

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

    invoke-direct/range {v2 .. v12}, Lajue;-><init>(Lamtu;Lajrs;Lajyb;Lajmv;Lequn;Ljava/lang/String;Lakbn;Lakcd;Lajsd;Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;)V

    iget-object p0, p0, Lakag;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final i(Lajmv;Ljava/lang/String;)V
    .locals 10

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "facetId"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajuh;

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

    sget-object v1, Lakay;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lakay;

    iget-object v1, p0, Lakag;->b:Lakak;

    iget-object v1, v1, Lakak;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v8

    move-object v2, v0

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, Lajuh;-><init>(Lamtu;Lajrs;Lajyb;Lakay;Lajmv;Lequn;Ljava/lang/String;)V

    iget-object p0, p0, Lakag;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final j(Lajmv;Ljava/util/List;)V
    .locals 10

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "facetIds"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lajul;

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

    sget-object v1, Lakay;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lakay;

    iget-object v1, p0, Lakag;->b:Lakak;

    iget-object v1, v1, Lakak;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v8

    move-object v2, v0

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, Lajul;-><init>(Lamtu;Lajrs;Lajyb;Lakay;Lajmv;Lequn;Ljava/util/List;)V

    iget-object p0, p0, Lakag;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final k(Lalgw;ILandroid/os/Bundle;)V
    .locals 11

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "options"

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lajow;->c(I)Lajlq;

    move-result-object v10

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lajus;

    sget-object v3, Lamtz;->a:Lamtz;

    sget-object p3, Lajrs;->a:Lxzm;

    invoke-virtual {p3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lajrs;

    sget-object p3, Lajyb;->a:Lxzm;

    invoke-virtual {p3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lajyb;

    sget-object p3, Lakbn;->b:Lxzm;

    invoke-virtual {p3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lakbn;

    sget-object p3, Lakcd;->a:Lxzm;

    invoke-virtual {p3}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Lakcd;

    iget-object p3, p0, Lakag;->b:Lakak;

    iget-object p3, p3, Lakak;->a:Landroid/accounts/Account;

    invoke-static {p3}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v9

    move-object v2, p2

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, Lajus;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lalgw;Lequn;Lajlq;)V

    iget-object p0, p0, Lakag;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final l(Lalgw;ILandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 12

    move-object v0, p0

    move-object v6, p1

    move-object v9, p3

    move-object/from16 v10, p4

    const-string v1, "callback"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "entity"

    invoke-static {p3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "options"

    invoke-static {v10, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lajow;->c(I)Lajlq;

    move-result-object v8

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lajuv;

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

    iget-object v1, v0, Lakag;->b:Lakak;

    iget-object v1, v1, Lakak;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v7

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lajuv;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Lequn;Lajlq;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v0, v0, Lakag;->a:Lbopn;

    invoke-virtual {v0, v11}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final m(Lalgw;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    move-object v0, p0

    move-object v6, p1

    move-object v10, p3

    const-string v1, "callback"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "notificationIntentUri"

    invoke-static {p3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "options"

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lajow;->c(I)Lajlq;

    move-result-object v9

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lajuy;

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

    iget-object v1, v0, Lakag;->b:Lakak;

    iget-object v7, v1, Lakak;->b:Ljava/lang/String;

    iget-object v1, v1, Lakak;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v8

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lajuy;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Ljava/lang/String;Lequn;Lajlq;Ljava/lang/String;)V

    iget-object v0, v0, Lakag;->a:Lbopn;

    invoke-virtual {v0, v11}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final n(Lalgw;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    move-object v0, p0

    move-object v6, p1

    move-object v10, p3

    const-string v1, "callback"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "notificationIntentUri"

    invoke-static {p3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "options"

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lajow;->c(I)Lajlq;

    move-result-object v9

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lajvc;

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

    iget-object v1, v0, Lakag;->b:Lakak;

    iget-object v7, v1, Lakak;->b:Ljava/lang/String;

    iget-object v1, v1, Lakak;->a:Landroid/accounts/Account;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v8

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lajvc;-><init>(Lamtu;Lajrs;Lajyb;Lakbn;Lalgw;Ljava/lang/String;Lequn;Lajlq;Ljava/lang/String;)V

    iget-object v0, v0, Lakag;->a:Lbopn;

    invoke-virtual {v0, v11}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final o(Lalgw;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "passphrase"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "options"

    invoke-static {p3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lajvf;

    sget-object v4, Lamtz;->a:Lamtz;

    sget-object v0, Lajrs;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lajrs;

    sget-object v0, Lajyb;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lajyb;

    sget-object v0, Lakbe;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lakbe;

    sget-object v0, Lakbq;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lakbq;

    iget-object v0, p0, Lakag;->b:Lakak;

    iget-object v0, v0, Lakak;->a:Landroid/accounts/Account;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v10

    move-object v3, p3

    move-object v9, p1

    move-object v11, p2

    invoke-direct/range {v3 .. v11}, Lajvf;-><init>(Lamtu;Lajrs;Lajyb;Lakbe;Lakbq;Lalgw;Lequn;Ljava/lang/String;)V

    iget-object p0, p0, Lakag;->a:Lbopn;

    invoke-virtual {p0, p3}, Lbopn;->c(Lbopa;)V

    return-void
.end method
