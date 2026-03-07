.class public final Lench;
.super Lemjb;


# instance fields
.field B:Lfkpx;

.field C:I

.field D:I


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final S(Lfkfv;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->S(Lfkfv;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    const-string p1, "currentRetryAttemptCount"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lench;->D:I

    :cond_0
    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkpx;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkpx;

    iput-object p1, p0, Lench;->B:Lfkpx;

    iget p2, p1, Lfkpx;->c:I

    and-int/lit8 p2, p2, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget p1, p1, Lfkpx;->g:I

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput p1, p0, Lench;->C:I

    iput v0, p0, Lench;->D:I

    return-void
.end method

.method final a()V
    .locals 12

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v1, p0, Lench;->B:Lfkpx;

    iget v2, v1, Lfkpx;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    iget v1, v1, Lfkpx;->f:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iget-object v2, p0, Lench;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-static {v2}, Lakj;->b(Landroid/content/Context;)Lakj;

    move-result-object v2

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Lakj;->a(I)I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iget-object v4, p0, Lench;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-static {v4}, Lamue;->k(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "android.hardware.strongbox_keystore"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    sget-object v7, Lfkpv;->e:Lfkpv;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v4, :cond_4

    sget-object v4, Lfkpv;->d:Lfkpv;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v2, :cond_5

    sget-object v2, Lfkpv;->c:Lfkpv;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v2, Lfkpv;->b:Lfkpv;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :cond_6
    const-string v7, ""

    if-ge v4, v2, :cond_c

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfkpv;

    iget-object v9, p0, Lench;->B:Lfkpx;

    iget-object v9, v9, Lfkpx;->e:Lfnbo;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfkpw;

    iget v11, v10, Lfkpw;->e:I

    invoke-static {v11}, Lfkpv;->b(I)Lfkpv;

    move-result-object v11

    if-nez v11, :cond_8

    sget-object v11, Lfkpv;->a:Lfkpv;

    :cond_8
    if-ne v11, v8, :cond_9

    iget-object v7, v10, Lfkpw;->c:Ljava/lang/String;

    goto :goto_4

    :cond_9
    iget v11, v10, Lfkpw;->b:I

    and-int/2addr v11, v6

    if-nez v11, :cond_7

    iget-boolean v11, v10, Lfkpw;->d:Z

    if-eqz v11, :cond_a

    sget-object v11, Lfkpv;->c:Lfkpv;

    if-ne v8, v11, :cond_7

    goto :goto_3

    :cond_a
    sget-object v11, Lfkpv;->b:Lfkpv;

    if-ne v8, v11, :cond_7

    :goto_3
    iget-object v7, v10, Lfkpw;->c:Ljava/lang/String;

    :cond_b
    :goto_4
    add-int/lit8 v4, v4, 0x1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, p0, Lemjb;->u:Lemiu;

    check-cast v2, Lenci;

    iget-object v3, v2, Lenci;->e:Ljava/lang/String;

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    iput-object v7, v2, Lenci;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lemiu;->m(Lemej;)V

    :cond_d
    iget-object v2, p0, Lench;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v3, p0, Lench;->B:Lfkpx;

    iget-object v3, v3, Lfkpx;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v0

    const-string v5, "A valid keyName is required."

    invoke-static {v4, v5}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v0, v4

    const-string v4, "A valid clientName is required."

    invoke-static {v0, v4}, Lequr;->b(ZLjava/lang/Object;)V

    const-string v0, "cryptAuthAction"

    invoke-static {v0, v2, v1}, Lembo;->c(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_crypt_auth_key_name"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_crypt_auth_client_name"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Lembo;

    invoke-direct {v1, v0}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1}, Lembv;->f(ILembo;)V

    return-void

    :cond_e
    iput-boolean v3, p0, Lemiw;->t:Z

    invoke-virtual {p0, v6}, Lemiw;->nq(I)V

    return-void
.end method

.method protected final aE()V
    .locals 1

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lench;->a()V

    :cond_0
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenci;

    if-nez p0, :cond_0

    new-instance p0, Lenci;

    invoke-direct {p0}, Lenci;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 2

    const/16 v0, 0x7d0

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lemiw;->t:Z

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lenci;

    iget-object p2, p2, Lembp;->a:Landroid/content/Intent;

    const-string v0, "extra_crypt_auth_response_key_handle"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p1, Lenci;->f:[B

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lemiu;->m(Lemej;)V

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_0
    iget p1, p0, Lench;->D:I

    iget v0, p0, Lench;->C:I

    const/4 v1, 0x1

    if-ge p1, v0, :cond_1

    add-int/2addr p1, v1

    iput p1, p0, Lench;->D:I

    invoke-virtual {p0}, Lench;->a()V

    return-void

    :cond_1
    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v1}, Lemiw;->nq(I)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lembp;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :cond_3
    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void
.end method

.method public final kX(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lemjb;->kX(Landroid/os/Bundle;)V

    const-string v0, "currentRetryAttemptCount"

    iget p0, p0, Lench;->D:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
