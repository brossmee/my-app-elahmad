.class public final Lemnc;
.super Lemck;


# instance fields
.field private final b:Lemmm;

.field private final c:Lenzc;


# direct methods
.method public constructor <init>(Lemba;Lemmm;Lenzc;)V
    .locals 0

    invoke-direct {p0, p1}, Lemck;-><init>(Lemba;)V

    iput-object p2, p0, Lemnc;->b:Lemmm;

    iput-object p3, p0, Lemnc;->c:Lenzc;

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 11

    const-string v0, "LoadLazyDataAction"

    const-string v1, "request"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lfljc;->a:Lfljc;

    iget-object p1, p1, Lembo;->a:Landroid/content/Intent;

    const-string v2, "lazyDataRequestExtra"

    invoke-static {p1, v2, v1}, Lemip;->c(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object p1

    check-cast p1, Lfljc;

    invoke-virtual {p0}, Lemck;->f()Lemki;

    move-result-object v1

    const/16 v2, 0x18

    const-string v3, "BE_LDA_01"

    const/4 v4, 0x0

    invoke-static {p1, v3, v1, v4, v2}, Lemia;->d(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;I)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v5, p0, Lemnc;->b:Lemmm;

    invoke-virtual {p0}, Lemck;->d()Lemba;

    move-result-object v6

    invoke-virtual {p0}, Lemck;->d()Lemba;

    move-result-object v2

    iget-object v2, v2, Lemba;->c:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget v2, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    invoke-static {v2}, Lemne;->a(I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v6, Lemba;->a:Landroid/content/Context;

    iget-object v2, v6, Lemba;->c:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v8, v2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, Lemmm;->c(Lemba;Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lemnc;->c:Lenzc;

    invoke-virtual {p0}, Lemck;->d()Lemba;

    move-result-object p0

    iget-object p0, p0, Lemba;->c:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    new-instance v5, Lemnj;

    const-string v6, "lazydataservice/load"

    sget-object v7, Lbplz;->b:Lbovv;

    invoke-direct {v5, v6, v7}, Lemnj;-><init>(Ljava/lang/String;Lbovv;)V

    invoke-virtual {v5, p0}, Lemnj;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lenyy;

    move-result-object p0

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v3, Lemnd;

    invoke-virtual {v3, p0, p1, v2, v4}, Lemnd;->a(Lenyy;[BLjava/lang/String;Ljava/util/List;)Lenza;

    move-result-object p0

    invoke-interface {p0}, Lenyz;->a()Lenzf;

    move-result-object p0

    invoke-interface {p0}, Lenzf;->b()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v1}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p1

    const-string v2, "lazyDataResponseExtra"

    check-cast p0, [B

    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p1
    :try_end_0
    .catch Lenxr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lenxl; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Auth Error: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lenxl;->a:Landroid/content/Intent;

    if-nez p0, :cond_1

    invoke-static {v1}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lembp;->f(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Network Error: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    new-instance p0, Lembp;

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method
